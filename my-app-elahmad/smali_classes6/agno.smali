.class public final Lagno;
.super Ljava/lang/Object;

# interfaces
.implements Lagnn;


# instance fields
.field private a:Laezg;

.field private b:Laezb;

.field private c:Laezd;

.field private d:Laeyz;

.field private e:Lfmzd;

.field private final f:Lagmf;


# direct methods
.method public constructor <init>(Lagmf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagno;->f:Lagmf;

    return-void
.end method


# virtual methods
.method public final a(Lagmj;)V
    .locals 10

    iget-object v0, p0, Lagno;->a:Laezg;

    const-string v1, "CipherType not specified"

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lagno;->b:Laezb;

    const-string v2, "ChunkOrdering not specified"

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lagno;->c:Laezd;

    const-string v3, "ChunkOrderingType not specified"

    invoke-static {v2, v3}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lagno;->d:Laeyz;

    const-string v4, "ChecksumType not specified"

    invoke-static {v3, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lagno;->e:Lfmzd;

    const-string v5, "ChecksumDigest not specified"

    invoke-static {v4, v5}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Laezg;->b:Laezg;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v0, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const-string v8, "CipherType %s not supported in code level 1"

    iget v9, v0, Laezg;->c:I

    invoke-static {v5, v8, v9}, Lequr;->d(ZLjava/lang/String;I)V

    sget-object v5, Laezd;->a:Laezd;

    if-eq v2, v5, :cond_2

    sget-object v5, Laezd;->b:Laezd;

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v7

    :goto_2
    iget v8, v2, Laezd;->d:I

    const-string v9, "ChunkOrderingType %s not supported in code level 1"

    invoke-static {v5, v9, v8}, Lequr;->d(ZLjava/lang/String;I)V

    sget-object v5, Laeyz;->b:Laeyz;

    if-ne v3, v5, :cond_3

    move v6, v7

    :cond_3
    iget v5, v3, Laeyz;->c:I

    const-string v8, "ChecksumType %s not supported in code level 1"

    invoke-static {v6, v8, v5}, Lequr;->d(ZLjava/lang/String;I)V

    iget-object p0, p0, Lagno;->f:Lagmf;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Laezb;

    iget v6, v1, Laezb;->b:I

    or-int/2addr v6, v7

    iput v6, v1, Laezb;->b:I

    iput-object v4, v1, Laezb;->d:Lfmzd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laezb;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {p0, v1}, Lagmh;->a(Lagmf;[B)[B

    move-result-object p0

    sget-object v1, Laeze;->a:Laeze;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Laeze;

    iget v0, v0, Laezg;->c:I

    iput v0, v5, Laeze;->c:I

    iget v0, v5, Laeze;->b:I

    or-int/2addr v0, v7

    iput v0, v5, Laeze;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v0, v1, Lfnao;->b:Lfnav;

    move-object v4, v0

    check-cast v4, Laeze;

    iget v3, v3, Laeyz;->c:I

    iput v3, v4, Laeze;->f:I

    iget v3, v4, Laeze;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Laeze;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Laeze;

    iget v2, v2, Laezd;->d:I

    iput v2, v0, Laeze;->d:I

    iget v2, v0, Laeze;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Laeze;->b:I

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Laeze;

    iget v2, v0, Laeze;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Laeze;->b:I

    iput-object p0, v0, Laeze;->e:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laeze;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-interface {p1, p0}, Lagmj;->c([B)V

    return-void
.end method

.method public final synthetic b(Laezh;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic c(Lfmzd;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagno;->e:Lfmzd;

    return-void
.end method

.method public final d(Laeyz;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagno;->d:Laeyz;

    return-void
.end method

.method public final bridge synthetic e(Laezb;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagno;->b:Laezb;

    return-void
.end method

.method public final bridge synthetic f(Laezd;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagno;->c:Laezd;

    return-void
.end method

.method public final g(Laezg;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagno;->a:Laezg;

    return-void
.end method
