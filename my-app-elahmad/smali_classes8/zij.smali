.class final Lzij;
.super Lbpub;


# instance fields
.field final synthetic a:Lzik;


# direct methods
.method public constructor <init>(Lzik;)V
    .locals 0

    iput-object p1, p0, Lzij;->a:Lzik;

    const-string p1, "auth_managed"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.finsky.installapi.IPlayInstallService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lpuy;

    if-eqz v0, :cond_1

    check-cast p1, Lpuy;

    goto :goto_0

    :cond_1
    new-instance p1, Lpuy;

    invoke-direct {p1, p2}, Lpuy;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Lzij;->a:Lzik;

    iput-object p1, p2, Lzik;->g:Lpuy;

    iget p1, p2, Lzik;->b:I

    if-nez p1, :cond_2

    iget-object p1, p2, Lzik;->f:Lzil;

    invoke-virtual {p1}, Lgpa;->a()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lzhu;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p2, Lzik;->b:I

    :cond_2
    iget-object p1, p0, Lzij;->a:Lzik;

    iget-boolean p2, p1, Lzik;->a:Z

    if-nez p2, :cond_3

    const/4 p2, 0x1

    iput-boolean p2, p1, Lzik;->a:Z

    iget-object p2, p1, Lzik;->f:Lzil;

    iget-object v0, p1, Lzik;->g:Lpuy;

    iget-object p1, p1, Lzik;->d:Lzic;

    const-string v1, "com.android.vending"

    invoke-virtual {p2, v1, v0, p1}, Lzil;->e(Ljava/lang/String;Lpuy;Lzic;)Lewix;

    move-result-object p1

    new-instance p2, Lzii;

    invoke-direct {p2}, Lzii;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lzij;->a:Lzik;

    new-instance p2, Lzih;

    invoke-direct {p2, p0}, Lzih;-><init>(Lzij;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, Lzik;->f:Lzil;

    invoke-virtual {v0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "auth_managed_dpmrh_phonesky_download_timeout_seconds"

    const/16 v2, 0x78

    invoke-static {v0, v1, v2}, Lalzq;->a(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object p0, p1, Lzik;->c:Landroid/os/Handler;

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "Auth"

    const-string v0, "[AuthManaged, PhoneskyDpcInstallViewModel] onServiceDisconnected when updating Phonesky."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lzij;->a:Lzik;

    const/4 p1, 0x0

    iput-object p1, p0, Lzik;->g:Lpuy;

    return-void
.end method
