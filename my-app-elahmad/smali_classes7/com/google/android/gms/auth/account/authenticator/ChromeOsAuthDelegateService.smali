.class public Lcom/google/android/gms/auth/account/authenticator/ChromeOsAuthDelegateService;
.super Lcom/google/android/chimera/BoundService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Ltjj;

    invoke-direct {p1, p0}, Ltjj;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
