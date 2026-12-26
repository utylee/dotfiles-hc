function mac2w
	# 항상 mac2의 wireguard를 켜두고 쓸경우 아래와같이 붙습니다. 오리지날은 mac2w.fish
	tmux rename-window 'mac2w';ssh -p 8818 utylee@192.168.1.108
	# tmux rename-window 'mac2';ssh -p 8818 utylee@10.8.0.5
end
