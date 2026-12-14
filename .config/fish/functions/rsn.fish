function rsn
	# rsync -ah -I --no-p --no-g --no-o --info=progress2 $argv
	rsync -ahWI --no-p --no-g --no-o --info=progress2 $argv
end
