.class public final Lcom/google/android/gms/auth/folsom/RecoveryRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynd;

    invoke-direct {v0}, Lynd;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B[B[B[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->c:[B

    iput-object p4, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->d:[B

    iput-object p5, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->e:[B

    iput-object p6, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->f:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/auth/folsom/RecoveryRequest;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/auth/folsom/RecoveryRequest;

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->c:[B

    iget-object v3, p1, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->c:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->d:[B

    iget-object v3, p1, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->d:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->e:[B

    iget-object v3, p1, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->e:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->f:[B

    iget-object p1, p1, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->f:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->c:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->d:[B

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->e:[B

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->f:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->c:[B

    invoke-static {p1, v0, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->d:[B

    invoke-static {p1, v0, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->e:[B

    invoke-static {p1, v0, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x6

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/RecoveryRequest;->f:[B

    invoke-static {p1, v0, p0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
