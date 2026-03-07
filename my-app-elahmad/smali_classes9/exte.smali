.class final Lexte;
.super Ljava/lang/Object;


# instance fields
.field public a:Lexta;

.field public b:Ljava/util/Map;

.field public c:Lextg;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lextf;
    .locals 11

    iget-byte v0, p0, Lexte;->i:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_1

    iget-object v7, p0, Lexte;->b:Ljava/util/Map;

    if-eqz v7, :cond_1

    iget-object v9, p0, Lexte;->c:Lextg;

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lextf;

    iget v3, p0, Lexte;->d:I

    iget v4, p0, Lexte;->e:I

    iget v5, p0, Lexte;->f:I

    iget-object v6, p0, Lexte;->a:Lexta;

    iget v8, p0, Lexte;->g:I

    iget v10, p0, Lexte;->h:I

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lextf;-><init>(IIILexta;Ljava/util/Map;ILextg;I)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lexte;->i:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " headerSize"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lexte;->i:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    const-string v1, " flags"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lexte;->i:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_4

    const-string v1, " keyIndex"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lexte;->b:Ljava/util/Map;

    if-nez v1, :cond_5

    const-string v1, " values"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, Lexte;->i:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_6

    const-string v1, " parentEntry"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v1, p0, Lexte;->c:Lextg;

    if-nez v1, :cond_7

    const-string v1, " parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte p0, p0, Lexte;->i:B

    and-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_8

    const-string p0, " typeChunkIndex"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lexte;->e:I

    iget-byte p1, p0, Lexte;->i:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lexte;->i:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lexte;->d:I

    iget-byte p1, p0, Lexte;->i:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lexte;->i:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lexte;->f:I

    iget-byte p1, p0, Lexte;->i:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lexte;->i:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lexte;->g:I

    iget-byte p1, p0, Lexte;->i:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lexte;->i:B

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lexte;->h:I

    iget-byte p1, p0, Lexte;->i:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lexte;->i:B

    return-void
.end method
