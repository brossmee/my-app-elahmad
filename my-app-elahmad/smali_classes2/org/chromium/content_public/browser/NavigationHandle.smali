.class public Lorg/chromium/content_public/browser/NavigationHandle;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Lorg/chromium/url/GURL;

.field public e:Lorg/chromium/url/GURL;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public didFinish(Lorg/chromium/url/GURL;ZZZZZIIIZ)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/content_public/browser/NavigationHandle;->d:Lorg/chromium/url/GURL;

    iput-boolean p2, p0, Lorg/chromium/content_public/browser/NavigationHandle;->h:Z

    iput-boolean p3, p0, Lorg/chromium/content_public/browser/NavigationHandle;->f:Z

    iput-boolean p4, p0, Lorg/chromium/content_public/browser/NavigationHandle;->i:Z

    iput-boolean p5, p0, Lorg/chromium/content_public/browser/NavigationHandle;->g:Z

    iput p7, p0, Lorg/chromium/content_public/browser/NavigationHandle;->c:I

    iput p8, p0, Lorg/chromium/content_public/browser/NavigationHandle;->j:I

    return-void
.end method

.method public didRedirect(Lorg/chromium/url/GURL;Z)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/content_public/browser/NavigationHandle;->d:Lorg/chromium/url/GURL;

    return-void
.end method

.method public final initialize(JLorg/chromium/url/GURL;Lorg/chromium/url/GURL;Lorg/chromium/url/GURL;ZZZLorg/chromium/url/Origin;IZZZZJZZ)V
    .locals 2

    move-object v0, p0

    move-object v1, p3

    iput-object v1, v0, Lorg/chromium/content_public/browser/NavigationHandle;->d:Lorg/chromium/url/GURL;

    move-object v1, p5

    iput-object v1, v0, Lorg/chromium/content_public/browser/NavigationHandle;->e:Lorg/chromium/url/GURL;

    move v1, p7

    iput-boolean v1, v0, Lorg/chromium/content_public/browser/NavigationHandle;->b:Z

    move v1, p8

    iput-boolean v1, v0, Lorg/chromium/content_public/browser/NavigationHandle;->a:Z

    move v1, p10

    iput v1, v0, Lorg/chromium/content_public/browser/NavigationHandle;->c:I

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
