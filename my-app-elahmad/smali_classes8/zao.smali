.class public final Lzao;
.super Lbptt;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    const-string v0, "auth_account"

    const-string v1, "BlockingUriObserver"

    invoke-direct {p0, v0, v1, p1}, Lbptt;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    iput-object p2, p0, Lzao;->a:Landroid/content/ContentResolver;

    iput-object p3, p0, Lzao;->b:Landroid/net/Uri;

    iput-object p4, p0, Lzao;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method protected final a(ZLandroid/net/Uri;)V
    .locals 1

    iget-object p1, p0, Lzao;->b:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->a:Lameo;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s changed"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzao;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
