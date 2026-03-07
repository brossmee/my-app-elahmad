.class public Ltjm;
.super Lcom/google/android/chimera/Service;


# instance fields
.field private a:Ltjl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Ltjm;->a:Ltjl;

    invoke-virtual {p0}, Ltjl;->getIBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    new-instance v0, Ltjl;

    invoke-direct {v0, p0}, Ltjl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltjm;->a:Ltjl;

    return-void
.end method
