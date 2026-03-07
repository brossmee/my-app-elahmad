.class public final Lohq;
.super Lnqa;

# interfaces
.implements Lohr;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/container/router/ServiceRouter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.chimera.container.router.IServiceCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/container/router/ServiceRouter;)V
    .locals 0

    iput-object p1, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    const-string p1, "com.google.android.chimera.container.router.IServiceCallbacks"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superGetForegroundServiceType()I

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Intent;II)I
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superOnStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lohq;->a()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lohq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohq;->l(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lohq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohq;->k(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object v0, Landroid/app/Notification;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lohq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lohq;->j(ILandroid/app/Notification;I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object v0, Landroid/app/Notification;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification;

    invoke-static {p2}, Lohq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lohq;->i(ILandroid/app/Notification;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lohq;->h()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lohq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohq;->o(I)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lohq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lohq;->n(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lohq;->m()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_9
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lohq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lohq;->b(Landroid/content/Intent;II)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lohq;->g()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final g()V
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superOnCreate()V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superOnDestroy()V

    return-void
.end method

.method public final i(ILandroid/app/Notification;)V
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStartForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final j(ILandroid/app/Notification;I)V
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStartForeground(ILandroid/app/Notification;I)V

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStopForeground(Z)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStopForeground(I)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStopSelf()V

    return-void
.end method

.method public final n(I)V
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStopSelf(I)V

    return-void
.end method

.method public final o(I)Z
    .locals 0

    iget-object p0, p0, Lohq;->a:Lcom/google/android/chimera/container/router/ServiceRouter;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getProxyCallbacks()Lcom/google/android/chimera/Service$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Service$ProxyCallbacks;->superStopSelfResult(I)Z

    move-result p0

    return p0
.end method
