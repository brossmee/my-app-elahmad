.class public Lcom/google/android/gms/auth/account/be/legacy/GoogleAccountDataChimeraService;
.super Lcom/google/android/chimera/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    new-instance p1, Lxkf;

    invoke-direct {p1, p0}, Lxkf;-><init>(Landroid/content/Context;)V

    new-instance p0, Lykm;

    new-instance v0, Ltfx;

    invoke-direct {v0, p1}, Ltfx;-><init>(Lxkf;)V

    new-instance v1, Ltlm;

    invoke-direct {v1, p1}, Ltlm;-><init>(Lxkf;)V

    invoke-direct {p0, v0, v1}, Lykm;-><init>(Ltfx;Ltlm;)V

    return-object p0
.end method
