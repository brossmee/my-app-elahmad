.class public final Lstg;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/google/android/gms/audiomodem/AdsrParams;

.field private f:I

.field private g:I

.field private final h:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lstg;->f:I

    const v0, 0x472c4400    # 44100.0f

    iput v0, p0, Lstg;->a:F

    const/16 v0, 0x10

    iput v0, p0, Lstg;->b:I

    const/16 v0, 0x32

    iput v0, p0, Lstg;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lstg;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lstg;->g:I

    sget-object v0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b:Lcom/google/android/gms/audiomodem/AdsrParams;

    iput-object v0, p0, Lstg;->e:Lcom/google/android/gms/audiomodem/AdsrParams;

    sget-object v0, Lcom/google/android/gms/audiomodem/DtmfEncoding;->a:[F

    iput-object v0, p0, Lstg;->h:[F

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/audiomodem/Encoding;
    .locals 13

    iget-object v0, p0, Lstg;->e:Lcom/google/android/gms/audiomodem/AdsrParams;

    invoke-virtual {v0}, Lcom/google/android/gms/audiomodem/AdsrParams;->a()J

    move-result-wide v0

    iget v2, p0, Lstg;->c:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Sum of ADSR window components must not be more than windowDurationMillis"

    invoke-static {v0, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    iget v0, p0, Lstg;->d:I

    const/16 v3, 0xa

    if-ge v0, v3, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "Number of tone frequencies must be greater than number of frequencies per symbol"

    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/audiomodem/DtmfEncoding;

    iget v4, p0, Lstg;->f:I

    iget v1, p0, Lstg;->g:I

    invoke-static {v1}, Lcom/google/android/gms/audiomodem/Encoding;->b(I)Z

    move-result v5

    invoke-static {v1}, Lcom/google/android/gms/audiomodem/Encoding;->a(I)I

    move-result v10

    iget-object v12, p0, Lstg;->h:[F

    iget v6, p0, Lstg;->a:F

    iget v7, p0, Lstg;->b:I

    iget v8, p0, Lstg;->c:I

    iget v9, p0, Lstg;->d:I

    iget-object v11, p0, Lstg;->e:Lcom/google/android/gms/audiomodem/AdsrParams;

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/audiomodem/DtmfEncoding;-><init>(IZFIIIILcom/google/android/gms/audiomodem/AdsrParams;[F)V

    new-instance p0, Lcom/google/android/gms/audiomodem/Encoding;

    const/4 v1, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/google/android/gms/audiomodem/Encoding;-><init>(ILcom/google/android/gms/audiomodem/DsssEncoding;Lcom/google/android/gms/audiomodem/DtmfEncoding;)V

    return-object p0
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "Not a valid ErrorControlScheme"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iput p1, p0, Lstg;->g:I

    return-void
.end method

.method public final c(I)V
    .locals 2

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "tokenLengthBytes must be greater than zero"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iput p1, p0, Lstg;->f:I

    return-void
.end method
