.class final Lezlq;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private b:Z

.field private c:D

.field private d:D

.field private e:D

.field private f:D

.field private g:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lezlr;
    .locals 13

    iget-byte v0, p0, Lezlq;->g:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_1

    iget v3, p0, Lezlq;->a:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lezlr;

    iget-boolean v4, p0, Lezlq;->b:Z

    iget-wide v5, p0, Lezlq;->c:D

    iget-wide v7, p0, Lezlq;->d:D

    iget-wide v9, p0, Lezlq;->e:D

    iget-wide v11, p0, Lezlq;->f:D

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lezlr;-><init>(IZDDDD)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lezlq;->a:I

    if-nez v1, :cond_2

    const-string v1, " reason"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lezlq;->g:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    const-string v1, " usePrimary"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lezlq;->g:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " distanceToFailoverMeters"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Lezlq;->g:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_5

    const-string v1, " maxDistanceMeters"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, Lezlq;->g:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_6

    const-string v1, " maxPossibleDistanceMeters"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte p0, p0, Lezlq;->g:B

    and-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_7

    const-string p0, " closestFailoverDistanceMeters"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(D)V
    .locals 0

    iput-wide p1, p0, Lezlq;->f:D

    iget-byte p1, p0, Lezlq;->g:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lezlq;->g:B

    return-void
.end method

.method public final c(D)V
    .locals 0

    iput-wide p1, p0, Lezlq;->c:D

    iget-byte p1, p0, Lezlq;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lezlq;->g:B

    return-void
.end method

.method public final d(D)V
    .locals 0

    iput-wide p1, p0, Lezlq;->d:D

    iget-byte p1, p0, Lezlq;->g:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lezlq;->g:B

    return-void
.end method

.method public final e(D)V
    .locals 0

    iput-wide p1, p0, Lezlq;->e:D

    iget-byte p1, p0, Lezlq;->g:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lezlq;->g:B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lezlq;->b:Z

    iget-byte p1, p0, Lezlq;->g:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lezlq;->g:B

    return-void
.end method
