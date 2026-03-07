.class public Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanwd;

    invoke-direct {v0}, Lanwd;-><init>()V

    sput-object v0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II[I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->a:I

    iput p2, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->b:I

    iput-object p3, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->c:[I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->c:[I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    iget v1, p1, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->b:I

    iget v3, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->b:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p1, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->a:I

    iget v3, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->a()Z

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->a()Z

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->c:[I

    if-eqz v1, :cond_8

    iget-object v3, p1, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->c:[I

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    array-length p1, v1

    array-length v1, v3

    if-ne p1, v1, :cond_7

    move p1, v2

    :goto_0
    if-ge p1, v1, :cond_a

    aget v4, v3, p1

    iget-object v5, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->c:[I

    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_7

    aget v8, v5, v7

    if-ne v8, v4, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    return v2

    :cond_8
    :goto_2
    iget-object p0, p1, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->c:[I

    if-ne v1, p0, :cond_9

    return v0

    :cond_9
    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->c:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_0

    aget v3, v0, v1

    mul-int/lit8 v3, v3, 0xd

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->b:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->c:[I

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, v1, p0, v0}, Lamec;->p(Landroid/os/Parcel;I[IZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
