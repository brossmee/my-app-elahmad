.class public final Lohe;
.super Lnqa;

# interfaces
.implements Lohf;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.chimera.container.router.IBroadcastReceiverCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;)V
    .locals 0

    iput-object p1, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    const-string p1, "com.google.android.chimera.container.router.IBroadcastReceiverCallbacks"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->getResultCode()I

    move-result p0

    return p0
.end method

.method public final b(Z)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver;->getResultExtras(Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lohe;->k()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lohe;->r()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lohe;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohe;->q(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lohe;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohe;->p(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lohe;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohe;->o(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lohe;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lohe;->n(ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lohe;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohe;->m(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lohe;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohe;->l(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_8
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-static {p2}, Lohe;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohe;->g(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lohe;->v()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lohe;->u()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_b
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lohe;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohe;->b(Z)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, Lohe;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, Lohe;->a()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lohe;->t()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, Lohe;->s()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, Lohe;->j()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, Lohe;->i()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    iget-object v0, p0, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->b:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/chimera/BroadcastReceiver;->peekService(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->getResultData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->abortBroadcast()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->clearAbortBroadcast()V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {v0}, Lcom/google/android/chimera/BroadcastReceiver;->finishAsync()V

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;->b()V

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver;->setDebugUnregister(Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver;->setOrderedHint(Z)V

    return-void
.end method

.method public final n(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/BroadcastReceiver;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final o(I)V
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver;->setResultCode(I)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver;->setResultExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->beginAsync()Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->getAbortBroadcast()Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->getDebugUnregister()Z

    move-result p0

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lohe;->a:Lcom/google/android/chimera/container/router/BroadcastReceiverRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p0

    return p0
.end method
