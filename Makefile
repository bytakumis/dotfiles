setup:
	echo '##### Install Tools #####'
	bash ./shells/install.sh
	bash ./vim/install.sh
	bash ./karabiner/install.sh


.PHONY: skills
skills:
	mkdir -p "$(HOME)/.agents/skills/autonomous-research-loop"
	cp skills/autonomous-research-loop/SKILL.md "$(HOME)/.agents/skills/autonomous-research-loop/"
