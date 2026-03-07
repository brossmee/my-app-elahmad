.class public final Lqfc;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lfbnk;Ljava/util/List;)Lfblk;
    .locals 2

    sget-object v0, Lfblk;->a:Lfblk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfblk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfblk;->c:Lfbnk;

    iget p0, v1, Lfblk;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfblk;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfblk;

    invoke-virtual {p0}, Lfblk;->b()V

    iget-object p0, p0, Lfblk;->d:Lfnbo;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfblk;

    return-object p0
.end method

.method public static final c(I)Lfbnp;
    .locals 3

    sget-object v0, Lfbnp;->a:Lfbnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbnn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    add-int/lit8 p0, p0, -0x1

    iget-object v1, v0, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v2, v1, Lfbnp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfbnp;->b:I

    iput p0, v1, Lfbnp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    return-object p0
.end method

.method public static final d()Lfbnk;
    .locals 3

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/16 v1, 0x2775

    invoke-static {v1}, Lqfc;->c(I)Lfbnp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbnk;->e:Lfbnp;

    iget v1, v2, Lfbnk;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbnk;->b:I

    sget-object v1, Lfbjx;->a:Lfbjx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfbjw;

    const/16 v2, 0x2849

    invoke-static {v2}, Lqfc;->c(I)Lfbnp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfbjw;->a(Lfbnp;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbnk;->d:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbnk;

    return-object v0
.end method

.method public static final e()Lfbnk;
    .locals 3

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/16 v1, 0x2779

    invoke-static {v1}, Lqfc;->c(I)Lfbnp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbnk;->e:Lfbnp;

    iget v1, v2, Lfbnk;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbnk;->b:I

    sget-object v1, Lfbjx;->a:Lfbjx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfbjw;

    const/16 v2, 0x2849

    invoke-static {v2}, Lqfc;->c(I)Lfbnp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfbjw;->a(Lfbnp;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbnk;->d:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbnk;

    return-object v0
.end method

.method public static final f()Lfbnk;
    .locals 10

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/16 v1, 0x2849

    invoke-static {v1}, Lqfc;->c(I)Lfbnp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbnk;->e:Lfbnp;

    iget v1, v2, Lfbnk;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lfbnk;->b:I

    sget-object v1, Lfbju;->a:Lfbju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfboq;->a:Lfboq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfbop;

    sget-object v4, Lfbjp;->a:Lfbjp;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfbkz;->a:Lfbkz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    const v6, 0x7f15076c

    invoke-static {v6}, Lqfc;->l(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfbkz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfbkz;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Lfbkz;->b:I

    iput-object v6, v7, Lfbkz;->c:Ljava/lang/String;

    const v6, 0x7f15007f

    invoke-static {v6}, Lqfc;->l(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfbkz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfbkz;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lfbkz;->b:I

    iput-object v6, v7, Lfbkz;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbkz;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfbjp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfbjp;->d:Ljava/lang/Object;

    iput v3, v6, Lfbjp;->c:I

    invoke-virtual {v2, v4}, Lfbop;->a(Lfnao;)V

    sget-object v4, Lfbjp;->a:Lfbjp;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfbla;->a:Lfbla;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfbjp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfbjp;->d:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v6, Lfbjp;->c:I

    invoke-virtual {v2, v4}, Lfbop;->a(Lfnao;)V

    sget-object v4, Lfbjp;->a:Lfbjp;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const v5, 0x7f15079c

    invoke-static {v5}, Lqfc;->l(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lfbje;->a:Lfbje;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfbje;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfbje;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Lfbje;->b:I

    iput-object v5, v7, Lfbje;->c:Ljava/lang/String;

    sget-object v5, Lfblt;->a:Lfblt;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfblt;

    iget v9, v8, Lfblt;->b:I

    or-int/2addr v9, v3

    iput v9, v8, Lfblt;->b:I

    const/16 v9, 0x15

    iput v9, v8, Lfblt;->c:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfblt;

    iget v9, v8, Lfblt;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lfblt;->b:I

    const/16 v9, 0x18

    iput v9, v8, Lfblt;->e:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfblt;

    iget v8, v7, Lfblt;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v7, Lfblt;->b:I

    iput v9, v7, Lfblt;->f:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfblt;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfbje;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfbje;->d:Lfblt;

    iget v5, v7, Lfbje;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v7, Lfbje;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbje;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfbjp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfbjp;->d:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v6, Lfbjp;->c:I

    sget-object v6, Lfbme;->a:Lfbme;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    const/16 v7, 0x1a0

    invoke-static {v7}, Lqfc;->c(I)Lfbnp;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_b
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfbme;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfbme;->c:Lfbnp;

    iget v7, v8, Lfbme;->b:I

    or-int/2addr v7, v3

    iput v7, v8, Lfbme;->b:I

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfbjp;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfbme;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lfbjp;->e:Lfbme;

    iget v6, v7, Lfbjp;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lfbjp;->b:I

    invoke-virtual {v2, v4}, Lfbop;->a(Lfnao;)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfbju;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfboq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfbju;->c:Ljava/lang/Object;

    iput v3, v4, Lfbju;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbnk;->d:Ljava/lang/Object;

    iput v5, v2, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbnk;

    return-object v0
.end method

.method public static final g()Lfbnk;
    .locals 7

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/16 v1, 0x27d9

    invoke-static {v1}, Lqfc;->c(I)Lfbnp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbnk;->e:Lfbnp;

    iget v1, v2, Lfbnk;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbnk;->b:I

    sget-object v1, Lfbpe;->a:Lfbpe;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfbpd;

    sget-object v2, Lfbpf;->a:Lfbpf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const v3, 0x7f150181

    invoke-static {v3}, Lqfc;->l(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfbpf;->b:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v4, Lfbpf;->b:I

    iput-object v3, v4, Lfbpf;->c:Ljava/lang/String;

    sget-object v3, Lfbme;->a:Lfbme;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v6}, Lqfc;->c(I)Lfbnp;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfbme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbme;->c:Lfbnp;

    iget v4, v5, Lfbme;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lfbme;->b:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbpf;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbpf;->e:Lfbme;

    iget v3, v4, Lfbpf;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lfbpf;->b:I

    invoke-virtual {v1, v2}, Lfbpd;->a(Lfnao;)V

    sget-object v2, Lfbpf;->a:Lfbpf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const v3, 0x7f15018c

    invoke-static {v3}, Lqfc;->l(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfbpf;->b:I

    or-int/2addr v5, v6

    iput v5, v4, Lfbpf;->b:I

    iput-object v3, v4, Lfbpf;->c:Ljava/lang/String;

    sget-object v3, Lfbme;->a:Lfbme;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const/16 v4, 0x2717

    invoke-static {v4}, Lqfc;->c(I)Lfbnp;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfbme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbme;->c:Lfbnp;

    iget v4, v5, Lfbme;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lfbme;->b:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbpf;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbpf;->e:Lfbme;

    iget v3, v4, Lfbpf;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lfbpf;->b:I

    invoke-virtual {v1, v2}, Lfbpd;->a(Lfnao;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbpe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbnk;->d:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v2, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbnk;

    return-object v0
.end method

.method public static final h()Lfbnk;
    .locals 3

    sget-object v0, Lfbjy;->a:Lfbjy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/16 v1, 0x2775

    invoke-static {v1}, Lqfc;->c(I)Lfbnp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbjy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbjy;->e:Lfbnp;

    iget v1, v2, Lfbjy;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lfbjy;->b:I

    const/16 v1, 0x27db

    invoke-static {v1}, Lqfc;->c(I)Lfbnp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbjy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbjy;->c:Lfbnp;

    iget v1, v2, Lfbjy;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbjy;->b:I

    sget-object v1, Lfbjg;->a:Lfbjg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbjg;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbjy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfbjg;->g:Lfbjy;

    iget v0, v2, Lfbjg;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v2, Lfbjg;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbjg;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lqfc;->m(ILfbjg;)Lfbnk;

    move-result-object v0

    return-object v0
.end method

.method public static final i()Lfbnk;
    .locals 4

    sget-object v0, Lfbjg;->a:Lfbjg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbmk;->a:Lfbmk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbmk;

    iget v3, v2, Lfbmk;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfbmk;->b:I

    const/4 v3, 0x5

    iput v3, v2, Lfbmk;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbjg;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbmk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbjg;->c:Lfbmk;

    iget v1, v2, Lfbjg;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfbjg;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbjg;

    const/16 v1, 0x1a0

    invoke-static {v1, v0}, Lqfc;->m(ILfbjg;)Lfbnk;

    move-result-object v0

    return-object v0
.end method

.method public static final j()Lfbnk;
    .locals 3

    sget-object v0, Lfbjy;->a:Lfbjy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/16 v1, 0x2779

    invoke-static {v1}, Lqfc;->c(I)Lfbnp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbjy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbjy;->e:Lfbnp;

    iget v1, v2, Lfbjy;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lfbjy;->b:I

    const/16 v1, 0x27db

    invoke-static {v1}, Lqfc;->c(I)Lfbnp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbjy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbjy;->c:Lfbnp;

    iget v1, v2, Lfbjy;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfbjy;->b:I

    const/16 v1, 0x27d9

    invoke-static {v1}, Lqfc;->c(I)Lfbnp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbjy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbjy;->d:Lfbnp;

    iget v1, v2, Lfbjy;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfbjy;->b:I

    sget-object v1, Lfbjg;->a:Lfbjg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbjg;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbjy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfbjg;->g:Lfbjy;

    iget v0, v2, Lfbjg;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v2, Lfbjg;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbjg;

    const/16 v1, 0x2717

    invoke-static {v1, v0}, Lqfc;->m(ILfbjg;)Lfbnk;

    move-result-object v0

    return-object v0
.end method

.method public static final k(Lqig;Lfblk;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    if-nez p1, :cond_0

    invoke-static {p2}, Lqfc;->n(Ljava/lang/String;)Lfbnk;

    move-result-object p1

    sget p2, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    invoke-static {p1, p2}, Lqfc;->b(Lfbnk;Ljava/util/List;)Lfblk;

    move-result-object p1

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, p1}, Lfnao;->W(Lfnav;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    invoke-static {p2}, Lqfc;->n(Ljava/lang/String;)Lfbnk;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfblk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lfblk;->b()V

    iget-object p2, p2, Lfblk;->d:Lfnbo;

    invoke-interface {p2, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    move-object p2, v0

    :goto_0
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfblk;

    invoke-virtual {p0, p1}, Lqig;->a(Lfblk;)V

    return-void
.end method

.method private static final l(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final m(ILfbjg;)Lfbnk;
    .locals 2

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Lqfc;->c(I)Lfbnp;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfbnk;->e:Lfbnp;

    iget p0, v1, Lfbnk;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfbnk;->b:I

    sget-object p0, Lfbnt;->a:Lfbnt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfbns;

    invoke-virtual {p0, p1}, Lfbns;->a(Lfbjg;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbnk;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfbnk;->d:Ljava/lang/Object;

    const/4 p0, 0x3

    iput p0, p1, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    return-object p0
.end method

.method private static final n(Ljava/lang/String;)Lfbnk;
    .locals 4

    sget-object v0, Lfbpj;->a:Lfbpj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbpj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfbpj;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfbpj;->b:I

    iput-object p0, v1, Lfbpj;->d:Ljava/lang/String;

    :cond_1
    sget-object p0, Lfbnk;->a:Lfbnk;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    const/16 v1, 0x27db

    invoke-static {v1}, Lqfc;->c(I)Lfbnp;

    move-result-object v1

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v2, p0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfbnk;->e:Lfbnp;

    iget v1, v3, Lfbnk;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lfbnk;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbpj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbnk;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lfbnk;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    return-object p0
.end method


# virtual methods
.method public final a(Lrcy;Lqig;Lfblk;)V
    .locals 2

    invoke-static {p1}, Lrdx;->c(Lrcy;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p2, p3, v1}, Lqfc;->k(Lqig;Lfblk;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lqid;->a()Lalcy;

    move-result-object v0

    invoke-virtual {v0, v1}, Lalcy;->bG(Lcylv;)Laldg;

    move-result-object v0

    new-instance v1, Lqfb;

    invoke-direct {v1, p0, p1, p2, p3}, Lqfb;-><init>(Lqfc;Lrcy;Lqig;Lfblk;)V

    invoke-virtual {v0, v1}, Laldg;->e(Laldn;)V

    return-void
.end method
