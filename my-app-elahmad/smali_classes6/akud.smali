.class public final Lakud;
.super Ljava/lang/Object;


# instance fields
.field public a:Lakva;

.field public b:Lakuq;

.field private c:J

.field private d:I

.field private e:J

.field private f:Laksy;

.field private g:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lakue;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lakue;->a:J

    iput-wide v0, p0, Lakud;->c:J

    iget-object v0, p1, Lakue;->b:Lakva;

    iput-object v0, p0, Lakud;->a:Lakva;

    iget v0, p1, Lakue;->c:I

    iput v0, p0, Lakud;->d:I

    iget-wide v0, p1, Lakue;->d:J

    iput-wide v0, p0, Lakud;->e:J

    iget-object v0, p1, Lakue;->e:Lakuq;

    iput-object v0, p0, Lakud;->b:Lakuq;

    iget-object p1, p1, Lakue;->f:Laksy;

    iput-object p1, p0, Lakud;->f:Laksy;

    const/4 p1, 0x7

    iput-byte p1, p0, Lakud;->g:B

    return-void
.end method


# virtual methods
.method public final a()Lakue;
    .locals 11

    iget-byte v0, p0, Lakud;->g:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v5, p0, Lakud;->a:Lakva;

    if-eqz v5, :cond_1

    iget-object v9, p0, Lakud;->b:Lakuq;

    if-eqz v9, :cond_1

    iget-object v10, p0, Lakud;->f:Laksy;

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lakue;

    iget-wide v3, p0, Lakud;->c:J

    iget v6, p0, Lakud;->d:I

    iget-wide v7, p0, Lakud;->e:J

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lakue;-><init>(JLakva;IJLakuq;Laksy;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lakud;->g:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lakud;->a:Lakva;

    if-nez v1, :cond_3

    const-string v1, " reportKey"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lakud;->g:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " dayIndex"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Lakud;->g:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_5

    const-string v1, " systemProfileHash"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Lakud;->b:Lakuq;

    if-nez v1, :cond_6

    const-string v1, " eventVector"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p0, p0, Lakud;->f:Laksy;

    if-nez p0, :cond_7

    const-string p0, " aggregateValue"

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

.method public final b(Laksy;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lakud;->f:Laksy;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null aggregateValue"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lakud;->d:I

    iget-byte p1, p0, Lakud;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lakud;->g:B

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lakud;->c:J

    iget-byte p1, p0, Lakud;->g:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lakud;->g:B

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lakud;->e:J

    iget-byte p1, p0, Lakud;->g:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lakud;->g:B

    return-void
.end method
