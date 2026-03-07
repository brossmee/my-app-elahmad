.class public Lcom/google/android/gms/audiomodem/Encoding;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/audiomodem/DsssEncoding;

.field public final c:Lcom/google/android/gms/audiomodem/DtmfEncoding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    sput-object v0, Lcom/google/android/gms/audiomodem/Encoding;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/audiomodem/DsssEncoding;Lcom/google/android/gms/audiomodem/DtmfEncoding;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    iput-object p2, p0, Lcom/google/android/gms/audiomodem/Encoding;->b:Lcom/google/android/gms/audiomodem/DsssEncoding;

    iput-object p3, p0, Lcom/google/android/gms/audiomodem/Encoding;->c:Lcom/google/android/gms/audiomodem/DtmfEncoding;

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/audiomodem/Encoding;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/audiomodem/Encoding;

    iget v1, p0, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    if-ne v1, v3, :cond_4

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/audiomodem/Encoding;->b:Lcom/google/android/gms/audiomodem/DsssEncoding;

    iget-object v3, p1, Lcom/google/android/gms/audiomodem/Encoding;->b:Lcom/google/android/gms/audiomodem/DsssEncoding;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    iget v1, p0, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    if-ne v1, v0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/Encoding;->c:Lcom/google/android/gms/audiomodem/DtmfEncoding;

    iget-object p1, p1, Lcom/google/android/gms/audiomodem/Encoding;->c:Lcom/google/android/gms/audiomodem/DtmfEncoding;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    move v0, v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/audiomodem/Encoding;->b:Lcom/google/android/gms/audiomodem/DsssEncoding;

    invoke-virtual {v1}, Lcom/google/android/gms/audiomodem/DsssEncoding;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/Encoding;->c:Lcom/google/android/gms/audiomodem/DtmfEncoding;

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/audiomodem/Encoding;->b:Lcom/google/android/gms/audiomodem/DsssEncoding;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/Encoding;->c:Lcom/google/android/gms/audiomodem/DtmfEncoding;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
