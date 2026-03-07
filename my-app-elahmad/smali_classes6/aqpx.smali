.class public final Laqpx;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laqpy;
    .locals 9

    iget-byte v0, p0, Laqpx;->h:B

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Laqpx;->h:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    const-string v1, " hasBlocks"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-byte v1, p0, Laqpx;->h:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const-string v1, " applicationState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v1, p0, Laqpx;->h:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2

    const-string v1, " channelGroupState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Laqpx;->h:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_3

    const-string v1, " lowImportanceState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Laqpx;->h:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_4

    const-string v1, " mediumImportanceState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Laqpx;->h:B

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_5

    const-string v1, " highImportanceState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte p0, p0, Laqpx;->h:B

    and-int/lit8 p0, p0, 0x40

    if-nez p0, :cond_6

    const-string p0, " urgentImportanceState"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance v0, Laqpy;

    iget-boolean v2, p0, Laqpx;->a:Z

    iget v3, p0, Laqpx;->b:I

    iget v4, p0, Laqpx;->c:I

    iget v5, p0, Laqpx;->d:I

    iget v6, p0, Laqpx;->e:I

    iget v7, p0, Laqpx;->f:I

    iget v8, p0, Laqpx;->g:I

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Laqpy;-><init>(ZIIIIII)V

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Laqpx;->b:I

    iget-byte p1, p0, Laqpx;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Laqpx;->h:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Laqpx;->c:I

    iget-byte p1, p0, Laqpx;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Laqpx;->h:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Laqpx;->a:Z

    iget-byte p1, p0, Laqpx;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Laqpx;->h:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Laqpx;->f:I

    iget-byte p1, p0, Laqpx;->h:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Laqpx;->h:B

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Laqpx;->d:I

    iget-byte p1, p0, Laqpx;->h:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Laqpx;->h:B

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Laqpx;->e:I

    iget-byte p1, p0, Laqpx;->h:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Laqpx;->h:B

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Laqpx;->g:I

    iget-byte p1, p0, Laqpx;->h:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Laqpx;->h:B

    return-void
.end method
