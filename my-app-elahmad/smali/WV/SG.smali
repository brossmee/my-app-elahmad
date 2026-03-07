.class public final LWV/SG;
.super Landroid/webkit/WebHistoryItem;


# instance fields
.field public final a:Lorg/chromium/url/GURL;

.field public final b:Lorg/chromium/url/GURL;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/NavigationEntry;)V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebHistoryItem;-><init>()V

    iget-object v0, p1, Lorg/chromium/content_public/browser/NavigationEntry;->a:Lorg/chromium/url/GURL;

    iput-object v0, p0, LWV/SG;->a:Lorg/chromium/url/GURL;

    iget-object v0, p1, Lorg/chromium/content_public/browser/NavigationEntry;->b:Lorg/chromium/url/GURL;

    iput-object v0, p0, LWV/SG;->b:Lorg/chromium/url/GURL;

    iget-object v0, p1, Lorg/chromium/content_public/browser/NavigationEntry;->c:Ljava/lang/String;

    iput-object v0, p0, LWV/SG;->c:Ljava/lang/String;

    iget-object p1, p1, Lorg/chromium/content_public/browser/NavigationEntry;->d:Landroid/graphics/Bitmap;

    iput-object p1, p0, LWV/SG;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/url/GURL;Lorg/chromium/url/GURL;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebHistoryItem;-><init>()V

    iput-object p1, p0, LWV/SG;->a:Lorg/chromium/url/GURL;

    iput-object p2, p0, LWV/SG;->b:Lorg/chromium/url/GURL;

    iput-object p3, p0, LWV/SG;->c:Ljava/lang/String;

    iput-object p4, p0, LWV/SG;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()LWV/SG;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, LWV/SG;

    iget-object v1, p0, LWV/SG;->a:Lorg/chromium/url/GURL;

    iget-object v2, p0, LWV/SG;->b:Lorg/chromium/url/GURL;

    iget-object v3, p0, LWV/SG;->c:Ljava/lang/String;

    iget-object v4, p0, LWV/SG;->d:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, v3, v4}, LWV/SG;-><init>(Lorg/chromium/url/GURL;Lorg/chromium/url/GURL;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic clone()Landroid/webkit/WebHistoryItem;
    .locals 1

    invoke-virtual {p0}, LWV/SG;->a()LWV/SG;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LWV/SG;->a()LWV/SG;

    move-result-object v0

    return-object v0
.end method

.method public final getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LWV/SG;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getOriginalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/SG;->b:Lorg/chromium/url/GURL;

    invoke-virtual {v0}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/SG;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/SG;->a:Lorg/chromium/url/GURL;

    invoke-virtual {v0}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
