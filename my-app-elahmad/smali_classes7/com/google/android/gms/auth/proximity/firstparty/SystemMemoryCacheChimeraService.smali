.class public Lcom/google/android/gms/auth/proximity/firstparty/SystemMemoryCacheChimeraService;
.super Lcom/google/android/chimera/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-static {p1}, Lalse;->n(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lzyy;->a()Lzyy;

    move-result-object p0

    invoke-static {p1}, Lalse;->n(Landroid/content/Intent;)Z

    move-result p2

    invoke-static {p2}, Lamdo;->b(Z)V

    iget-object p2, p0, Lzyy;->b:Landroid/os/Handler;

    new-instance p3, Lzys;

    invoke-direct {p3, p0, p1}, Lzys;-><init>(Lzyy;Landroid/content/Intent;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p0, 0x2

    return p0
.end method
