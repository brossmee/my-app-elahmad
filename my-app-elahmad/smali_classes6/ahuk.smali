.class public final Lahuk;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/net/InetAddress;

.field private b:Lahug;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:D

.field private g:Z

.field private h:Lahul;

.field private i:Z

.field private j:Z

.field private k:I

.field private l:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lahum;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lahum;->a:Lahug;

    iput-object v0, p0, Lahuk;->b:Lahug;

    iget-object v0, p1, Lahum;->b:Ljava/lang/String;

    iput-object v0, p0, Lahuk;->c:Ljava/lang/String;

    iget-object v0, p1, Lahum;->c:Ljava/lang/String;

    iput-object v0, p0, Lahuk;->d:Ljava/lang/String;

    iget v0, p1, Lahum;->d:I

    iput v0, p0, Lahuk;->e:I

    iget-wide v0, p1, Lahum;->e:D

    iput-wide v0, p0, Lahuk;->f:D

    iget-boolean v0, p1, Lahum;->f:Z

    iput-boolean v0, p0, Lahuk;->g:Z

    iget-object v0, p1, Lahum;->g:Lahul;

    iput-object v0, p0, Lahuk;->h:Lahul;

    iget-boolean v0, p1, Lahum;->h:Z

    iput-boolean v0, p0, Lahuk;->i:Z

    iget-boolean v0, p1, Lahum;->i:Z

    iput-boolean v0, p0, Lahuk;->j:Z

    iget-object v0, p1, Lahum;->j:Ljava/net/InetAddress;

    iput-object v0, p0, Lahuk;->a:Ljava/net/InetAddress;

    iget p1, p1, Lahum;->k:I

    iput p1, p0, Lahuk;->k:I

    const/16 p1, 0x7f

    iput-byte p1, p0, Lahuk;->l:B

    return-void
.end method


# virtual methods
.method public final a()Lahum;
    .locals 15

    iget-byte v0, p0, Lahuk;->l:B

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lahuk;->b:Lahug;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lahuk;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lahuk;->d:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v10, p0, Lahuk;->h:Lahul;

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lahum;

    iget v6, p0, Lahuk;->e:I

    iget-wide v7, p0, Lahuk;->f:D

    iget-boolean v9, p0, Lahuk;->g:Z

    iget-boolean v11, p0, Lahuk;->i:Z

    iget-boolean v12, p0, Lahuk;->j:Z

    iget-object v13, p0, Lahuk;->a:Ljava/net/InetAddress;

    iget v14, p0, Lahuk;->k:I

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lahum;-><init>(Lahug;Ljava/lang/String;Ljava/lang/String;IDZLahul;ZZLjava/net/InetAddress;I)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lahuk;->b:Lahug;

    if-nez v1, :cond_2

    const-string v1, " multizoneDevice"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lahuk;->c:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " deviceId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lahuk;->d:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " name"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Lahuk;->l:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_5

    const-string v1, " capabilities"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, Lahuk;->l:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_6

    const-string v1, " volumeLevel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v1, p0, Lahuk;->l:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_7

    const-string v1, " muted"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v1, p0, Lahuk;->h:Lahul;

    if-nez v1, :cond_8

    const-string v1, " selectionState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-byte v1, p0, Lahuk;->l:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_9

    const-string v1, " isDeselectable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-byte v1, p0, Lahuk;->l:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_a

    const-string v1, " isGroupable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-byte v1, p0, Lahuk;->l:B

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_b

    const-string v1, " isTransferable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-byte p0, p0, Lahuk;->l:B

    and-int/lit8 p0, p0, 0x40

    if-nez p0, :cond_c

    const-string p0, " port"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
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

    iput p1, p0, Lahuk;->e:I

    iget-byte p1, p0, Lahuk;->l:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lahuk;->l:B

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lahuk;->c:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null deviceId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lahuk;->i:Z

    iget-byte p1, p0, Lahuk;->l:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lahuk;->l:B

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lahuk;->j:Z

    iget-byte p1, p0, Lahuk;->l:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lahuk;->l:B

    return-void
.end method

.method public final f()V
    .locals 1

    iget-byte v0, p0, Lahuk;->l:B

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    iput-byte v0, p0, Lahuk;->l:B

    return-void
.end method

.method public final g(Lahug;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lahuk;->b:Lahug;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null multizoneDevice"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lahuk;->g:Z

    iget-byte p1, p0, Lahuk;->l:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lahuk;->l:B

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lahuk;->d:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null name"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lahuk;->k:I

    iget-byte p1, p0, Lahuk;->l:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Lahuk;->l:B

    return-void
.end method

.method public final k(Lahul;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lahuk;->h:Lahul;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null selectionState"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(D)V
    .locals 0

    iput-wide p1, p0, Lahuk;->f:D

    iget-byte p1, p0, Lahuk;->l:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lahuk;->l:B

    return-void
.end method
