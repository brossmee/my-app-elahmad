.class final Lznc;
.super Landroid/bluetooth/le/AdvertiseCallback;


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lznd;


# direct methods
.method public constructor <init>(Lznd;[B)V
    .locals 0

    iput-object p2, p0, Lznc;->a:[B

    iput-object p1, p0, Lznc;->b:Lznd;

    invoke-direct {p0}, Landroid/bluetooth/le/AdvertiseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartFailure(I)V
    .locals 3

    iget-object v0, p0, Lznc;->b:Lznd;

    iget-object v0, v0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->g:Landroid/bluetooth/le/AdvertiseCallback;

    invoke-static {v0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->e(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;)V

    iget-object v0, p0, Lznc;->b:Lznd;

    iget-object v0, v0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v2}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f(II)V

    iget-object v0, p0, Lznc;->b:Lznd;

    iget-object v0, v0, Lznd;->a:Laaaz;

    invoke-virtual {v0, p1}, Laaaz;->T(I)V

    iget-object p0, p0, Lznc;->b:Lznd;

    iget-object v0, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->e:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to start advertisement: error_code=%d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lznd;->b:Lznf;

    invoke-interface {p0, p1}, Lznf;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onStartSuccess(Landroid/bluetooth/le/AdvertiseSettings;)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Advertising successful."

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lznc;->b:Lznd;

    iget-object p1, p1, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f(II)V

    iget-object p1, p0, Lznc;->b:Lznd;

    iget-object p1, p1, Lznd;->a:Laaaz;

    invoke-virtual {p1}, Laaaz;->U()V

    iget-object p1, p0, Lznc;->b:Lznd;

    iget-object p1, p1, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->b()V

    iget-object p1, p0, Lznc;->a:[B

    const-string v0, "0x"

    invoke-static {p1}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lznc;->b:Lznd;

    iget-object v0, v0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    iput-object p1, v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->e:Ljava/lang/String;

    iget-object p1, v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->j:Lzng;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lznc;->a:[B

    invoke-interface {p1, v0}, Lzng;->a([B)V

    :cond_0
    iget-object p0, p0, Lznc;->b:Lznd;

    iget-object p0, p0, Lznd;->b:Lznf;

    invoke-interface {p0}, Lznf;->b()V

    return-void
.end method
