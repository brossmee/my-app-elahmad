.class public final synthetic Lyty;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyty;->a:Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lyty;->a:Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;->a:Lyni;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-virtual {v0, p0, v1, v2}, Lyni;->b(Landroid/content/Context;ZI)I

    return-void
.end method
