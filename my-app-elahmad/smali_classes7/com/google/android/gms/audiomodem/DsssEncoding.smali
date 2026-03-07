.class public Lcom/google/android/gms/audiomodem/DsssEncoding;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lste;

    invoke-direct {v0}, Lste;-><init>()V

    sput-object v0, Lcom/google/android/gms/audiomodem/DsssEncoding;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZIIFIFIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->a:I

    iput-boolean p2, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->c:Z

    iput p4, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->d:I

    iput p5, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->e:I

    iput p6, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->f:F

    iput p7, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->g:I

    iput p8, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->h:F

    iput p9, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->i:I

    iput p10, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->j:I

    iput p11, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->k:I

    iput p12, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->l:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->a:I

    iget p0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->l:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/audiomodem/DsssEncoding;

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->a:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->a:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->b:Z

    iget-boolean v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->c:Z

    iget-boolean v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->c:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->d:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->d:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->e:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->e:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->f:F

    iget v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->f:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->g:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->g:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->h:F

    iget v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->h:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->i:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->i:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->j:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->j:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->k:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->k:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->l:I

    iget p1, p1, Lcom/google/android/gms/audiomodem/DsssEncoding;->l:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 13

    iget v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget p0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->b:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->c:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->d:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->e:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x7

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->f:F

    invoke-static {p1, p2, v1}, Lamec;->l(Landroid/os/Parcel;IF)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->g:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->h:F

    invoke-static {p1, p2, v1}, Lamec;->l(Landroid/os/Parcel;IF)V

    const/16 p2, 0xa

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->i:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xb

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->j:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xc

    iget v1, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->k:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xd

    iget p0, p0, Lcom/google/android/gms/audiomodem/DsssEncoding;->l:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
