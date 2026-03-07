.class public Lcom/google/android/gms/common/internal/SharedPreferencesBoundService;
.super Lcom/google/android/chimera/BoundService;


# instance fields
.field private a:Lamcv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/internal/SharedPreferencesBoundService;->a:Lamcv;

    invoke-virtual {p0}, Lnqa;->asBinder()Landroid/os/IBinder;

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    new-instance v0, Lamcv;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/SharedPreferencesBoundService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lamcv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/common/internal/SharedPreferencesBoundService;->a:Lamcv;

    return-void
.end method
