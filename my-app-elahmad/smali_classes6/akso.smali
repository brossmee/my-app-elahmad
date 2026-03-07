.class public final Lakso;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:I

.field private c:J

.field private d:J

.field private e:Lerfn;

.field private f:Lerfs;

.field private g:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laksp;
    .locals 9

    iget-object v0, p0, Lakso;->e:Lerfn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lakso;->f:Lerfs;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lakso;->f:Lerfs;

    if-nez v0, :cond_1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lakso;->f:Lerfs;

    :cond_1
    :goto_0
    iget-byte v0, p0, Lakso;->g:B

    const/16 v1, 0xf

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lakso;->g:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " uploadSucceeded"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lakso;->g:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    const-string v1, " lastServerResponseCode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lakso;->g:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_4

    const-string v1, " lastServerSuccessResponseTimeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte p0, p0, Lakso;->g:B

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_5

    const-string p0, " lastServerErrorResponseTimeMillis"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance v0, Laksp;

    iget-boolean v2, p0, Lakso;->a:Z

    iget v3, p0, Lakso;->b:I

    iget-wide v4, p0, Lakso;->c:J

    iget-wide v6, p0, Lakso;->d:J

    iget-object v8, p0, Lakso;->f:Lerfs;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Laksp;-><init>(ZIJJLerfs;)V

    return-object v0
.end method

.method public final b()Lerfn;
    .locals 2

    iget-object v0, p0, Lakso;->e:Lerfn;

    if-nez v0, :cond_1

    iget-object v0, p0, Lakso;->f:Lerfs;

    if-nez v0, :cond_0

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lakso;->e:Lerfn;

    goto :goto_0

    :cond_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lakso;->e:Lerfn;

    iget-object v1, p0, Lakso;->f:Lerfs;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lakso;->f:Lerfs;

    :cond_1
    :goto_0
    iget-object p0, p0, Lakso;->e:Lerfn;

    return-object p0
.end method

.method public final c(Laksp;)V
    .locals 5

    iget-boolean v0, p1, Laksp;->a:Z

    invoke-virtual {p0, v0}, Lakso;->g(Z)V

    iget v0, p1, Laksp;->b:I

    invoke-virtual {p0, v0}, Lakso;->e(I)V

    invoke-virtual {p0}, Lakso;->b()Lerfn;

    move-result-object v0

    iget-object v1, p1, Laksp;->e:Lerfs;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-wide v0, p1, Laksp;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lakso;->f(J)V

    :cond_0
    iget-wide v0, p1, Laksp;->d:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lakso;->d(J)V

    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lakso;->d:J

    iget-byte p1, p0, Lakso;->g:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lakso;->g:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lakso;->b:I

    iget-byte p1, p0, Lakso;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lakso;->g:B

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lakso;->c:J

    iget-byte p1, p0, Lakso;->g:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lakso;->g:B

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lakso;->a:Z

    iget-byte p1, p0, Lakso;->g:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lakso;->g:B

    return-void
.end method
