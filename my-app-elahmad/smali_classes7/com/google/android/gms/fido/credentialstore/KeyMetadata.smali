.class public final Lcom/google/android/gms/fido/credentialstore/KeyMetadata;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavpg;

    invoke-direct {v0}, Lavpg;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;ZLandroid/graphics/Bitmap;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "Parameters cannot be null"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->a:[B

    iput-object p2, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->d:Z

    iput-object p5, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->e:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->a:[B

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-boolean v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->d:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->e:Landroid/graphics/Bitmap;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
