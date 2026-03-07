.class public Lcom/google/android/gms/common/account/AccountBoundService;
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

    new-instance p1, Lamos;

    invoke-direct {p1, p0}, Lamos;-><init>(Lcom/google/android/gms/common/account/AccountBoundService;)V

    return-object p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
