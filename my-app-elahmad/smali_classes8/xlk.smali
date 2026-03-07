.class public final synthetic Lxlk;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxlp;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lxlp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlk;->a:Lxlp;

    iput-wide p2, p0, Lxlk;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lxmh;

    iget-object v0, p1, Lxmh;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lxlp;->b:[B

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxxi;

    iget-object v1, v0, Lxxi;->b:Lergd;

    const-string v2, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lxxi;->b:Lergd;

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxxg;

    iget-object v2, v1, Lxxg;->a:Lfmzd;

    iget-boolean v4, v1, Lxxg;->b:Z

    iget v1, v1, Lxxg;->c:I

    goto :goto_0

    :cond_1
    sget-object v1, Lxlp;->b:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    move v1, v3

    move v4, v1

    :goto_0
    iget-wide v5, p0, Lxlk;->b:J

    invoke-virtual {v2}, Lfmzd;->d()I

    sget-object v7, Lnwi;->a:Lnwi;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v5

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lxlk;->a:Lxlp;

    long-to-int v5, v8

    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lnwi;

    iget v8, v6, Lnwi;->b:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v6, Lnwi;->b:I

    iput v5, v6, Lnwi;->c:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lnwi;

    invoke-static {v4, v1}, Lxlp;->g(ZI)I

    move-result v1

    sget-object v4, Lnwu;->a:Lnwu;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v6, p0, Lxlp;->d:Ljava/lang/String;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lnwu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lnwu;->b:I

    or-int/2addr v8, v9

    iput v8, v7, Lnwu;->b:I

    iput-object v6, v7, Lnwu;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfmzd;->d()I

    move-result v6

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lnwu;

    iget v8, v7, Lnwu;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lnwu;->b:I

    iput v6, v7, Lnwu;->d:I

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v6

    xor-int/2addr v6, v9

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lnwu;

    iget v10, v8, Lnwu;->b:I

    const/4 v11, 0x4

    or-int/2addr v10, v11

    iput v10, v8, Lnwu;->b:I

    iput v6, v8, Lnwu;->e:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lnwu;

    iget v8, v7, Lnwu;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lnwu;->b:I

    iput-boolean v3, v7, Lnwu;->f:Z

    iget-boolean v7, v0, Lxxi;->a:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lnwu;

    iget v8, v6, Lnwu;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v6, Lnwu;->b:I

    iput-boolean v7, v6, Lnwu;->g:Z

    iget v0, v0, Lxxi;->c:I

    invoke-static {v0}, Lxws;->r(I)I

    move-result v0

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lnwu;

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, Lnwu;->h:I

    iget v0, v7, Lnwu;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v7, Lnwu;->b:I

    iget-object p1, p1, Lxmh;->b:Lnwo;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v0, v4, Lfnao;->b:Lfnav;

    move-object v6, v0

    check-cast v6, Lnwu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v6, Lnwu;->i:Lnwo;

    iget p1, v6, Lnwu;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v6, Lnwu;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object p1, v4, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Lnwu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lnwu;->j:Lnwi;

    iget v5, v0, Lnwu;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v0, Lnwu;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lnwu;

    add-int/lit8 v0, v1, -0x1

    iput v0, p1, Lnwu;->k:I

    iget v0, p1, Lnwu;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p1, Lnwu;->b:I

    sget-object p1, Lnwr;->a:Lnwr;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    move v0, v9

    goto :goto_1

    :cond_c
    move v0, v3

    :goto_1
    iget-object v5, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object v5, p1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lnwr;

    iget v7, v6, Lnwr;->b:I

    or-int/2addr v7, v9

    iput v7, v6, Lnwr;->b:I

    iput v0, v6, Lnwr;->c:I

    if-ne v1, v11, :cond_e

    move v0, v9

    goto :goto_2

    :cond_e
    move v0, v3

    :goto_2
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_f
    iget-object v5, p1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lnwr;

    iget v7, v6, Lnwr;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lnwr;->b:I

    iput v0, v6, Lnwr;->d:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_10

    move v3, v9

    :cond_10
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_11
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lnwr;

    iget v1, v0, Lnwr;->b:I

    or-int/2addr v1, v11

    iput v1, v0, Lnwr;->b:I

    iput v3, v0, Lnwr;->e:I

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lnwu;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnwr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lnwu;->l:Lnwr;

    iget p1, v0, Lnwu;->b:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v0, Lnwu;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnwu;

    invoke-static {}, Lfvnb;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1}, Lxlp;->f(Lnwu;)V

    goto :goto_3

    :cond_13
    iget-object p0, p0, Lxlp;->g:Lxoz;

    invoke-interface {p0, p1}, Lxoz;->h(Lnwu;)V

    :goto_3
    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object p0

    :goto_4
    return-object p0
.end method
