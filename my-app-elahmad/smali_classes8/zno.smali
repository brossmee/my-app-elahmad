.class final Lzno;
.super Landroid/bluetooth/le/AdvertiseCallback;


# instance fields
.field public final a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

.field private final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lznu;)V
    .locals 0

    invoke-direct {p0}, Landroid/bluetooth/le/AdvertiseCallback;-><init>()V

    iput-object p1, p0, Lzno;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzno;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onStartFailure(I)V
    .locals 3

    sget-object v0, Lznu;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to start advertising; error code: %d"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    invoke-virtual {v0, p1}, Laaaz;->T(I)V

    iget-object p1, p0, Lzno;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lznu;

    if-nez p1, :cond_0

    sget-object p1, Lznu;->a:Lameo;

    iget-object p0, p0, Lzno;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "BleForegroundAdvertiser has been killed; cannot handle failure. Central device: %s"

    invoke-virtual {p1, v0, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lzno;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-virtual {p1, p0}, Lznu;->a(Lcom/google/android/gms/auth/proximity/RemoteDevice;)V

    return-void
.end method

.method public final onStartSuccess(Landroid/bluetooth/le/AdvertiseSettings;)V
    .locals 2

    new-instance p1, Laaaz;

    invoke-direct {p1}, Laaaz;-><init>()V

    invoke-virtual {p1}, Laaaz;->U()V

    iget-object p1, p0, Lzno;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lznu;

    if-nez p1, :cond_0

    iget-object p0, p0, Lzno;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    sget-object p1, Lznu;->a:Lameo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "BleForegroundAdvertiser has been killed; cannot start server. Central device: %s"

    invoke-virtual {p1, v0, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lzno;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    iget-object v0, p1, Lznu;->n:Lznt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lznt;->b()V

    :cond_1
    iget-object v0, p1, Lznu;->l:Laaaz;

    iget-object p1, p1, Lznu;->h:Ljava/util/Map;

    const-string v1, "peripheral_role_foreground_advertisement_to_initiator_hello_time"

    invoke-virtual {v0, v1}, Laaaz;->a(Ljava/lang/String;)Laaay;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
