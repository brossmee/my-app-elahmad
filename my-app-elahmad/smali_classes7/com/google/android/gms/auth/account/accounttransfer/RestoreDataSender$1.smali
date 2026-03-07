.class public Lcom/google/android/gms/auth/account/accounttransfer/RestoreDataSender$1;
.super Landroid/os/ResultReceiver;


# instance fields
.field final synthetic a:Lewjo;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lewjo;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/auth/account/accounttransfer/RestoreDataSender$1;->a:Lewjo;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/account/accounttransfer/RestoreDataSender$1;->a:Lewjo;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
