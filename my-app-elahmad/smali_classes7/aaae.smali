.class public final Laaae;
.super Lnqa;

# interfaces
.implements Laaaf;


# instance fields
.field final synthetic a:Ljava/io/ByteArrayOutputStream;

.field final synthetic b:Landroid/util/MutableBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.proximity.internal.IGetMyPublicKeyCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Landroid/util/MutableBoolean;)V
    .locals 0

    iput-object p1, p0, Laaae;->a:Ljava/io/ByteArrayOutputStream;

    iput-object p2, p0, Laaae;->b:Landroid/util/MutableBoolean;

    const-string p1, "com.google.android.gms.auth.proximity.internal.IGetMyPublicKeyCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;[B)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p1, p0, Laaae;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object p0, p0, Laaae;->b:Landroid/util/MutableBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/util/MutableBoolean;->value:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {p2}, Laaae;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Laaae;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
