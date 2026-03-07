.class public final Lagnp;
.super Ljava/lang/Object;

# interfaces
.implements Lagnn;


# instance fields
.field private a:Laezg;

.field private b:Laezb;

.field private c:Laezd;

.field private d:Laeyz;

.field private e:Lfmzd;

.field private f:Laezh;

.field private final g:Lagmf;


# direct methods
.method public constructor <init>(Lagmf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagnp;->g:Lagmf;

    return-void
.end method


# virtual methods
.method public final a(Lagmj;)V
    .locals 11

    iget-object v0, p0, Lagnp;->a:Laezg;

    const-string v1, "CipherType not specified"

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lagnp;->b:Laezb;

    const-string v2, "ChunkOrdering not specified"

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lagnp;->c:Laezd;

    const-string v3, "ChunkOrderingType not specified"

    invoke-static {v2, v3}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lagnp;->d:Laeyz;

    const-string v4, "ChecksumType not specified"

    invoke-static {v3, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lagnp;->e:Lfmzd;

    const-string v5, "ChecksumDigest not specified"

    invoke-static {v4, v5}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, Lagnp;->f:Laezh;

    const/4 v6, 0x1

    if-nez v5, :cond_1

    sget-object v5, Laezh;->a:Laezh;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v7, Laezj;->b:Laezj;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Laezh;

    iget v7, v7, Laezj;->d:I

    iput v7, v8, Laezh;->c:I

    iget v7, v8, Laezh;->b:I

    or-int/2addr v7, v6

    iput v7, v8, Laezh;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Laezh;

    :cond_1
    sget-object v7, Laezg;->b:Laezg;

    const/4 v8, 0x0

    if-ne v0, v7, :cond_2

    move v7, v6

    goto :goto_0

    :cond_2
    move v7, v8

    :goto_0
    iget v9, v0, Laezg;->c:I

    const-string v10, "CipherType %s not supported in code level 2"

    invoke-static {v7, v10, v9}, Lequr;->d(ZLjava/lang/String;I)V

    sget-object v7, Laezd;->b:Laezd;

    if-ne v2, v7, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v8

    :goto_1
    iget v9, v2, Laezd;->d:I

    const-string v10, "ChunkOrderingType %s not supported in code level 2"

    invoke-static {v7, v10, v9}, Lequr;->d(ZLjava/lang/String;I)V

    sget-object v7, Laeyz;->b:Laeyz;

    if-ne v3, v7, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    iget v9, v3, Laeyz;->c:I

    const-string v10, "ChecksumType %s not supported in code level 2"

    invoke-static {v7, v10, v9}, Lequr;->d(ZLjava/lang/String;I)V

    iget v7, v5, Laezh;->c:I

    invoke-static {v7}, Laezj;->b(I)Laezj;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v9, Laezj;->a:Laezj;

    :cond_5
    sget-object v10, Laezj;->b:Laezj;

    if-eq v9, v10, :cond_7

    invoke-static {v7}, Laezj;->b(I)Laezj;

    move-result-object v9

    if-nez v9, :cond_6

    sget-object v9, Laezj;->a:Laezj;

    :cond_6
    sget-object v10, Laezj;->c:Laezj;

    if-ne v9, v10, :cond_8

    :cond_7
    move v8, v6

    :cond_8
    invoke-static {v7}, Laezj;->b(I)Laezj;

    move-result-object v7

    if-nez v7, :cond_9

    sget-object v7, Laezj;->a:Laezj;

    :cond_9
    const-string v9, "CompressionMethod %s not supported in code level 2"

    iget v7, v7, Laezj;->d:I

    invoke-static {v8, v9, v7}, Lequr;->d(ZLjava/lang/String;I)V

    sget-object v7, Laeyw;->a:Laeyw;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Laeyw;

    iget v0, v0, Laezg;->c:I

    iput v0, v9, Laeyw;->c:I

    iget v0, v9, Laeyw;->b:I

    or-int/2addr v0, v6

    iput v0, v9, Laeyw;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Laeyw;

    iget v8, v0, Laeyw;->b:I

    const/4 v9, 0x2

    or-int/2addr v8, v9

    iput v8, v0, Laeyw;->b:I

    iput v9, v0, Laeyw;->d:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laeyw;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    sget-object v7, Laezk;->a:Laezk;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_c
    iget-object v1, v8, Lfnao;->b:Lfnav;

    check-cast v1, Laezb;

    iget v2, v2, Laezd;->d:I

    iput v2, v1, Laezb;->e:I

    iget v2, v1, Laezb;->b:I

    or-int/2addr v2, v9

    iput v2, v1, Laezb;->b:I

    iget-object v1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v1, v7, Lfnao;->b:Lfnav;

    check-cast v1, Laezk;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laezb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Laezk;->e:Laezb;

    iget v2, v1, Laezk;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Laezk;->b:I

    sget-object v1, Laeyx;->a:Laeyx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v8, v2

    check-cast v8, Laeyx;

    iget v3, v3, Laeyz;->c:I

    iput v3, v8, Laeyx;->c:I

    iget v3, v8, Laeyx;->b:I

    or-int/2addr v3, v6

    iput v3, v8, Laeyx;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laeyx;

    iget v3, v2, Laeyx;->b:I

    or-int/2addr v3, v9

    iput v3, v2, Laeyx;->b:I

    iput-object v4, v2, Laeyx;->d:Lfmzd;

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Laezk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laeyx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Laezk;->d:Laeyx;

    iget v1, v2, Laezk;->b:I

    or-int/2addr v1, v9

    iput v1, v2, Laezk;->b:I

    iget-object v1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v1, v7, Lfnao;->b:Lfnav;

    check-cast v1, Laezk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Laezk;->c:Laezh;

    iget v2, v1, Laezk;->b:I

    or-int/2addr v2, v6

    iput v2, v1, Laezk;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laezk;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    iget-object p0, p0, Lagnp;->g:Lagmf;

    invoke-virtual {p0, v1, v0}, Lagmf;->a([B[B)[B

    move-result-object p0

    sget-object v1, Laeze;->a:Laeze;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Laezg;->a:Laezg;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Laeze;

    iget v2, v2, Laezg;->c:I

    iput v2, v4, Laeze;->c:I

    iget v2, v4, Laeze;->b:I

    or-int/2addr v2, v6

    iput v2, v4, Laeze;->b:I

    sget-object v2, Laeyz;->a:Laeyz;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Laeze;

    iget v2, v2, Laeyz;->c:I

    iput v2, v4, Laeze;->f:I

    iget v2, v4, Laeze;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v4, Laeze;->b:I

    sget-object v2, Laezd;->a:Laezd;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_14
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Laeze;

    iget v2, v2, Laezd;->d:I

    iput v2, v3, Laeze;->d:I

    iget v2, v3, Laeze;->b:I

    or-int/2addr v2, v9

    iput v2, v3, Laeze;->b:I

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laeze;

    iget v3, v2, Laeze;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Laeze;->b:I

    iput-object v0, v2, Laeze;->g:Lfmzd;

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Laeze;

    iget v2, v0, Laeze;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Laeze;->b:I

    iput-object p0, v0, Laeze;->h:Lfmzd;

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

    iput-object p1, p0, Lagnp;->f:Laezh;

    return-void
.end method

.method public final synthetic c(Lfmzd;)V
    .locals 0

    iput-object p1, p0, Lagnp;->e:Lfmzd;

    return-void
.end method

.method public final synthetic d(Laeyz;)V
    .locals 0

    iput-object p1, p0, Lagnp;->d:Laeyz;

    return-void
.end method

.method public final synthetic e(Laezb;)V
    .locals 0

    iput-object p1, p0, Lagnp;->b:Laezb;

    return-void
.end method

.method public final synthetic f(Laezd;)V
    .locals 0

    iput-object p1, p0, Lagnp;->c:Laezd;

    return-void
.end method

.method public final synthetic g(Laezg;)V
    .locals 0

    iput-object p1, p0, Lagnp;->a:Laezg;

    return-void
.end method
