.class public Lcom/google/android/gms/auth/account/hubmode/CommunalProfileProxyChimeraService;
.super Lcom/google/android/chimera/BoundService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lttm;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lttr;

    new-instance v0, Lttl;

    invoke-direct {v0, p0}, Lttl;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, v0}, Lttr;-><init>(Lttl;)V

    return-object p1
.end method
