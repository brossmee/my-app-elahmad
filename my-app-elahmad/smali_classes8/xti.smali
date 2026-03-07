.class public final Lxti;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field private c:I

.field private d:Lerfn;

.field private e:Lerfs;

.field private f:Lerfn;

.field private g:Lerfs;

.field private h:I

.field private i:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxtj;
    .locals 9

    iget-object v0, p0, Lxti;->d:Lerfn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lxti;->e:Lerfs;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxti;->e:Lerfs;

    if-nez v0, :cond_1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lxti;->e:Lerfs;

    :cond_1
    :goto_0
    iget-object v0, p0, Lxti;->f:Lerfn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lxti;->g:Lerfs;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lxti;->g:Lerfs;

    if-nez v0, :cond_3

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lxti;->g:Lerfs;

    :cond_3
    :goto_1
    iget-byte v0, p0, Lxti;->i:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    iget v3, p0, Lxti;->a:I

    if-eqz v3, :cond_5

    iget v4, p0, Lxti;->b:I

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lxtj;

    iget v5, p0, Lxti;->c:I

    iget-object v6, p0, Lxti;->e:Lerfs;

    iget-object v7, p0, Lxti;->g:Lerfs;

    iget v8, p0, Lxti;->h:I

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lxtj;-><init>(IIILerfs;Lerfs;I)V

    return-object v0

    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lxti;->a:I

    if-nez v1, :cond_6

    const-string v1, " requestType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget v1, p0, Lxti;->b:I

    if-nez v1, :cond_7

    const-string v1, " resultType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v1, p0, Lxti;->i:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_8

    const-string v1, " statusCode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-byte p0, p0, Lxti;->i:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_9

    const-string p0, " numSourceDevices"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final b(Lxtk;)V
    .locals 1

    iget-object v0, p0, Lxti;->f:Lerfn;

    if-nez v0, :cond_0

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lxti;->f:Lerfn;

    :cond_0
    iget-object p0, p0, Lxti;->f:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    return-void
.end method

.method protected final c(I)V
    .locals 1

    iget-object v0, p0, Lxti;->d:Lerfn;

    if-nez v0, :cond_0

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lxti;->d:Lerfn;

    :cond_0
    iget-object p0, p0, Lxti;->d:Lerfn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lxti;->h:I

    iget-byte p1, p0, Lxti;->i:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lxti;->i:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lxti;->c:I

    iget-byte p1, p0, Lxti;->i:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lxti;->i:B

    return-void
.end method
