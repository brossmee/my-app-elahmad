.class final Laugr;
.super Lfgbq;


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;Landroid/net/Uri;)V
    .locals 0

    iput-object p2, p0, Laugr;->a:Landroid/net/Uri;

    iput-object p1, p0, Laugr;->b:Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;

    const-string p1, "AutoUnpinRunnable"

    invoke-direct {p0, p1}, Lfgbq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "ServiceBindHelper: auto unpin triggered, uri = %s"

    iget-object v2, p0, Laugr;->a:Landroid/net/Uri;

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Laugr;->b:Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;

    iget-object p0, p0, Laugr;->a:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->e(Landroid/net/Uri;)V

    return-void
.end method
