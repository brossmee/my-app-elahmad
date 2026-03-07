.class public Lcom/google/android/gms/audiomodem/DtmfEncoding;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:[F

.field public static final b:Lcom/google/android/gms/audiomodem/AdsrParams;


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field private final j:Lcom/google/android/gms/audiomodem/AdsrParams;

.field private final k:[F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0xa

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->a:[F

    const-wide/16 v7, 0x28

    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x8

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v9}, Lsru;->a(JJJJF)Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b:Lcom/google/android/gms/audiomodem/AdsrParams;

    new-instance v0, Lstf;

    invoke-direct {v0}, Lstf;-><init>()V

    sput-object v0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void

    nop

    :array_0
    .array-data 4
        0x44390000    # 740.0f
        0x444fa7cf
        0x446915e3
        0x448a9800    # 1108.75f
        0x449b90f6
        0x44b90000    # 1480.0f
        0x44cfa7ae    # 1661.24f
        0x44e915c3
        0x450a97d7    # 2217.49f
        0x451b90cd
    .end array-data
.end method

.method public constructor <init>(IZFIIIILcom/google/android/gms/audiomodem/AdsrParams;[F)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c:I

    iput-boolean p2, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->d:Z

    iput p3, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->e:F

    iput p4, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->f:I

    iput p5, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->g:I

    iput p6, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->h:I

    iput p7, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->i:I

    iput-object p8, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->j:Lcom/google/android/gms/audiomodem/AdsrParams;

    iput-object p9, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->k:[F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c:I

    iget p0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->i:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()Lcom/google/android/gms/audiomodem/AdsrParams;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->j:Lcom/google/android/gms/audiomodem/AdsrParams;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b:Lcom/google/android/gms/audiomodem/AdsrParams;

    return-object p0
.end method

.method public final c()[F
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->k:[F

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->a:[F

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/audiomodem/DtmfEncoding;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/audiomodem/DtmfEncoding;

    iget v1, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->d:Z

    iget-boolean v3, p1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->d:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->e:F

    iget v3, p1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->e:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->f:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->f:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->g:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->g:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->h:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->h:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->i:I

    iget v3, p1, Lcom/google/android/gms/audiomodem/DtmfEncoding;->i:I

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v3

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c()[F

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c()[F

    move-result-object p1

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 10

    iget v0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->j:Lcom/google/android/gms/audiomodem/AdsrParams;

    iget-object v9, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->k:[F

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget-boolean v2, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->d:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    iget v2, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->e:F

    invoke-static {p1, v0, v2}, Lamec;->l(Landroid/os/Parcel;IF)V

    const/4 v0, 0x5

    iget v2, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->f:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x6

    iget v2, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->g:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x7

    iget v2, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->h:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0x8

    iget v2, p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->i:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0xa

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c()[F

    move-result-object p0

    invoke-static {p1, p2, p0, v3}, Lamec;->m(Landroid/os/Parcel;I[FZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
