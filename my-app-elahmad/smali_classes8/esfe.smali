.class final Lesfe;
.super Ljava/io/OutputStream;


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Ljava/io/Writer;

.field final synthetic e:Lesff;


# direct methods
.method public constructor <init>(Lesff;Ljava/io/Writer;)V
    .locals 0

    iput-object p2, p0, Lesfe;->d:Ljava/io/Writer;

    iput-object p1, p0, Lesfe;->e:Lesff;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lesfe;->a:I

    iput p1, p0, Lesfe;->b:I

    iput p1, p0, Lesfe;->c:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget v0, p0, Lesfe;->b:I

    if-lez v0, :cond_0

    iget v1, p0, Lesfe;->a:I

    iget-object v2, p0, Lesfe;->e:Lesff;

    iget-object v2, v2, Lesff;->b:Lesez;

    iget v3, v2, Lesez;->d:I

    sub-int/2addr v3, v0

    shl-int v0, v1, v3

    iget-object v1, p0, Lesfe;->d:Ljava/io/Writer;

    iget v3, v2, Lesez;->c:I

    and-int/2addr v0, v3

    invoke-virtual {v2, v0}, Lesez;->a(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(I)V

    iget v0, p0, Lesfe;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lesfe;->c:I

    iget-object v0, p0, Lesfe;->e:Lesff;

    iget-object v0, v0, Lesff;->c:Ljava/lang/Character;

    if-eqz v0, :cond_0

    :goto_0
    iget v0, p0, Lesfe;->c:I

    iget-object v1, p0, Lesfe;->e:Lesff;

    iget-object v2, v1, Lesff;->b:Lesez;

    iget v2, v2, Lesez;->e:I

    rem-int/2addr v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lesfe;->d:Ljava/io/Writer;

    iget-object v1, v1, Lesff;->c:Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    iget v0, p0, Lesfe;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lesfe;->c:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lesfe;->d:Ljava/io/Writer;

    invoke-virtual {p0}, Ljava/io/Writer;->close()V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lesfe;->d:Ljava/io/Writer;

    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 3

    iget v0, p0, Lesfe;->a:I

    shl-int/lit8 v0, v0, 0x8

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    iput p1, p0, Lesfe;->a:I

    iget p1, p0, Lesfe;->b:I

    add-int/lit8 p1, p1, 0x8

    :goto_0
    iput p1, p0, Lesfe;->b:I

    iget p1, p0, Lesfe;->b:I

    iget-object v0, p0, Lesfe;->e:Lesff;

    iget-object v0, v0, Lesff;->b:Lesez;

    iget v1, v0, Lesez;->d:I

    if-lt p1, v1, :cond_0

    iget v2, p0, Lesfe;->a:I

    sub-int/2addr p1, v1

    shr-int p1, v2, p1

    iget v1, v0, Lesez;->c:I

    iget-object v2, p0, Lesfe;->d:Ljava/io/Writer;

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lesez;->a(I)C

    move-result p1

    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(I)V

    iget p1, p0, Lesfe;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lesfe;->c:I

    iget p1, p0, Lesfe;->b:I

    iget-object v0, p0, Lesfe;->e:Lesff;

    iget-object v0, v0, Lesff;->b:Lesez;

    iget v0, v0, Lesez;->d:I

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method
