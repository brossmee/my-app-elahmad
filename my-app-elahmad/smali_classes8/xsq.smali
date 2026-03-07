.class public final Lxsq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lxtj;

.field private b:Lerfn;

.field private c:Lerfs;

.field private d:I

.field private e:I

.field private f:Lxte;

.field private g:Lxtl;

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxsr;
    .locals 9

    iget-object v0, p0, Lxsq;->b:Lerfn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lxsq;->c:Lerfs;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxsq;->c:Lerfs;

    if-nez v0, :cond_1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lxsq;->c:Lerfs;

    :cond_1
    :goto_0
    iget-byte v0, p0, Lxsq;->h:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v6, p0, Lxsq;->f:Lxte;

    if-eqz v6, :cond_3

    iget-object v8, p0, Lxsq;->g:Lxtl;

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lxsr;

    iget-object v3, p0, Lxsq;->c:Lerfs;

    iget v4, p0, Lxsq;->d:I

    iget v5, p0, Lxsq;->e:I

    iget-object v7, p0, Lxsq;->a:Lxtj;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lxsr;-><init>(Lerfs;IILxte;Lxtj;Lxtl;)V

    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lxsq;->h:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_4

    const-string v1, " downloadedNumBytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Lxsq;->h:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5

    const-string v1, " numSourceDevices"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Lxsq;->f:Lxte;

    if-nez v1, :cond_6

    const-string v1, " resultType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p0, p0, Lxsq;->g:Lxtl;

    if-nez p0, :cond_7

    const-string p0, " encryption"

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

.method public final b([B)V
    .locals 1

    iget-object v0, p0, Lxsq;->b:Lerfn;

    if-nez v0, :cond_0

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lxsq;->b:Lerfn;

    :cond_0
    iget-object p0, p0, Lxsq;->b:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lxsq;->d:I

    iget-byte p1, p0, Lxsq;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lxsq;->h:B

    return-void
.end method

.method public final d(Lxtl;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lxsq;->g:Lxtl;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null encryption"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lxsq;->e:I

    iget-byte p1, p0, Lxsq;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lxsq;->h:B

    return-void
.end method

.method public final f(Lxte;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lxsq;->f:Lxte;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null resultType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
