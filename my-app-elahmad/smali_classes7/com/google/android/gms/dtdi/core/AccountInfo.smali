.class public final Lcom/google/android/gms/dtdi/core/AccountInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lartq;

    invoke-direct {v0}, Lartq;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/AccountInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BILjava/util/List;[B)V
    .locals 1

    const-string v0, "hashedAccountId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportedIntentActions"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalMetadata"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->a:[B

    iput p2, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->b:I

    iput-object p3, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->d:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/dtdi/core/AccountInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->a:[B

    check-cast p1, Lcom/google/android/gms/dtdi/core/AccountInfo;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/AccountInfo;->a:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->b:I

    iget v2, p1, Lcom/google/android/gms/dtdi/core/AccountInfo;->b:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->c:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/core/AccountInfo;->c:Ljava/util/List;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->d:[B

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/AccountInfo;->d:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string p2, "dest"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->a:[B

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->c:Ljava/util/List;

    invoke-static {p1, p2, v1, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x4

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/AccountInfo;->d:[B

    invoke-static {p1, p2, p0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
