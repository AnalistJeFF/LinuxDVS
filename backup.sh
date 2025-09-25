echo "Iniciando backup..."

# montar o diretório do servidor de backup 
mount fileserver.ufpr.br:/backup /backup

# efetuar o backup em um arquivo tar compactado 
tar czf /backup/home.tar.gz /home

# desmontar o diretório do servidor de backup 
umount /backup

echo "Backup concluido !"