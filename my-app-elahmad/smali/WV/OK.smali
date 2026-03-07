.class public final LWV/OK;
.super LWV/aN;


# instance fields
.field public final i:Lcom/google/android/gms/internal/vision/zzam;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/zzam;)V
    .locals 2

    const-string v0, "TextNativeHandle"

    const-string v1, "ocr"

    invoke-direct {p0, p1, v0, v1}, LWV/aN;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LWV/OK;->i:Lcom/google/android/gms/internal/vision/zzam;

    invoke-virtual {p0}, LWV/aN;->e()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LWV/cf;Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const-string v0, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    invoke-virtual {p1, v0}, LWV/cf;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LWV/BK;

    if-eqz v3, :cond_1

    check-cast v2, LWV/BK;

    goto :goto_0

    :cond_1
    new-instance v2, LWV/BK;

    invoke-direct {v2, p1, v1}, LWV/hL;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_0
    if-nez v2, :cond_2

    return-object v0

    :cond_2
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, LWV/hL;->h()Landroid/os/Parcel;

    move-result-object p2

    sget v1, LWV/GL;->a:I

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object p1, p0, LWV/OK;->i:Lcom/google/android/gms/internal/vision/zzam;

    invoke-static {p2, p1}, LWV/GL;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p2, p1}, LWV/hL;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizer"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LWV/yK;

    if-eqz v2, :cond_4

    move-object v0, v1

    check-cast v0, LWV/yK;

    goto :goto_1

    :cond_4
    new-instance v1, LWV/yK;

    invoke-direct {v1, p2, v0}, LWV/hL;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v0, v1

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, LWV/aN;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/yK;

    invoke-virtual {v0}, LWV/hL;->h()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, LWV/hL;->n(Landroid/os/Parcel;I)V

    return-void
.end method
