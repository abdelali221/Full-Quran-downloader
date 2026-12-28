for i in {001..114}; do
	echo $i
	curl -o $port.mp3 https://download.quranicaudio.com/quran/sa3d_al-ghaamidi/complete/$i.mp3
	echo "Done"
done
