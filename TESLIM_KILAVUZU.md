# Ödev Teslim Kılavuzu

## Proje Özeti
- **5 Model**: User, Category, Post, Comment, Like
- **API Endpointleri**: `/api/v1/hello`, `/api/v1/posts`
- **Puan**: 75 (3 model) + 25 (API) + 20 (5 model) = **120 puan**

## GitHub'a Yükleme Adımları

1. GitHub'da yeni bir repo oluşturun (örn: `rails-blog-api`)

2. Terminal'de proje dizinine gidin:
```bash
cd c:\Users\bengi\Desktop\odev3\blog_api
```

3. Git remote ekleyin ve push edin:
```bash
git remote add origin https://github.com/KULLANICI_ADINIZ/rails-blog-api.git
git branch -M main
git push -u origin main
```

## Rapor İçin Eklenecek Bilgiler

### Proje Açıklaması
- Ruby on Rails 8.1.1 ile geliştirilmiş API-only blog sistemi
- 5 model arası ilişkiler (has_many, belongs_to)
- RESTful API endpointleri

### Çalıştırma Talimatları
```bash
bundle install
rails db:migrate
rails db:seed
rails server
```

### Test Komutları
```bash
curl http://127.0.0.1:3000/api/v1/hello
curl http://127.0.0.1:3000/api/v1/posts
```

### Ekran Görüntüleri
- API yanıtlarının ekran görüntülerini raporda paylaşın
- Model ilişkilerini gösteren schema diyagramı ekleyebilirsiniz

## GitHub Repo Linki
Raporunuza şu formatta ekleyin:
```
GitHub Repo: https://github.com/KULLANICI_ADINIZ/rails-blog-api
```
