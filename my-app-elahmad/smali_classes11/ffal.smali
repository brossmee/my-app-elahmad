.class public final Lffal;
.super Ljava/lang/Object;


# instance fields
.field private a:Lffah;

.field private b:I

.field private c:I

.field private d:F

.field private e:Ljava/nio/ByteBuffer;

.field private f:Lffak;

.field private g:Z


# direct methods
.method public constructor <init>(Lffah;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lffal;->c:I

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lffal;->d:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lffal;->g:Z

    invoke-direct {p0, p1, p2}, Lffal;->b(Lffah;I)V

    return-void
.end method

.method public constructor <init>(Lffah;Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lffal;->c:I

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lffal;->d:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lffal;->g:Z

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lffag;->b(Ljava/nio/ByteBuffer;B)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lffal;->b(Lffah;I)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iget-object v0, p0, Lffal;->f:Lffak;

    if-nez v0, :cond_3

    if-lez p1, :cond_2

    int-to-float v0, p1

    const/high16 v1, 0x4ec00000

    cmpl-float v0, v0, v1

    if-gez v0, :cond_2

    iput p1, p0, Lffal;->c:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p1

    iget-object v0, p0, Lffal;->f:Lffak;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    iput p1, p0, Lffal;->d:F

    iput-object p2, p0, Lffal;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lffal;->a()Lffak;

    move-result-object p1

    iput-object p1, p0, Lffal;->f:Lffak;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "The load factor "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " must be between zero (exclusive) and one (inclusive)."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot set load factor when building from byte buffer."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "The initial capacity "

    const-string v0, " must be between one (inclusive) and 1610612736 (exclusive)."

    invoke-static {p1, p2, v0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot set initial capacity when building from byte buffer."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The read checksum is not equal to the calculated checksum."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b(Lffah;I)V
    .locals 3

    if-eqz p1, :cond_1

    const/high16 v0, 0x4f000000

    if-lez p2, :cond_0

    iget v1, p0, Lffal;->d:F

    mul-float/2addr v1, v0

    int-to-float v2, p2

    cmpl-float v1, v2, v1

    if-gez v1, :cond_0

    iput-object p1, p0, Lffal;->a:Lffah;

    iput p2, p0, Lffal;->b:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lffal;->d:F

    mul-float/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The max size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " must be between one (inclusive) and "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (exclusive)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The element listener cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lffak;
    .locals 7

    iget-object v0, p0, Lffal;->f:Lffak;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lffal;->f:Lffak;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lffal;->g:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lffal;->g:Z

    iget-object v2, p0, Lffal;->a:Lffah;

    invoke-static {v2}, Lffag;->c(Ljava/lang/Object;)V

    iget v3, p0, Lffal;->b:I

    int-to-float v0, v3

    iget v5, p0, Lffal;->d:F

    div-float/2addr v0, v5

    float-to-int v0, v0

    const/16 v1, 0x7f

    if-ge v0, v1, :cond_1

    new-instance v0, Lffaj;

    iget v4, p0, Lffal;->c:I

    iget-object v6, p0, Lffal;->e:Ljava/nio/ByteBuffer;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lffaj;-><init>(Lffah;IIFLjava/nio/ByteBuffer;)V

    return-object v0

    :cond_1
    const/16 v1, 0x7fff

    if-ge v0, v1, :cond_2

    new-instance v0, Lffan;

    iget v4, p0, Lffal;->c:I

    iget-object v6, p0, Lffal;->e:Ljava/nio/ByteBuffer;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lffan;-><init>(Lffah;IIFLjava/nio/ByteBuffer;)V

    return-object v0

    :cond_2
    new-instance v0, Lffam;

    iget v4, p0, Lffal;->c:I

    iget-object v6, p0, Lffal;->e:Ljava/nio/ByteBuffer;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lffam;-><init>(Lffah;IIFLjava/nio/ByteBuffer;)V

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You can only build once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
