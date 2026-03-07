.class public Lcom/google/android/gms/chimera/container/zapp/SynchronizedUpdateBoundService;
.super Lcom/google/android/chimera/BoundService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    return-void
.end method

.method public static a(I)[B
    .locals 2

    sget-object v0, Ldufz;->a:Ldufz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Ldufz;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Ldufz;->c:I

    iget p0, v1, Ldufz;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Ldufz;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ldufz;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lpwg;

    invoke-direct {p1, p0}, Lpwg;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
