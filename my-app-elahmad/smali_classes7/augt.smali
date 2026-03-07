.class public final Laugt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.gms.nearby.discovery:ACTION_MAGIC_PAIR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    return-object v1

    :cond_0
    const-string v0, "com.google.android.gms.nearby.discovery:EXTRA_COMPANION_APP"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "fail to get companion app info from discovery item"

    const/16 v3, 0x92b

    invoke-static {v0, v2, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-object v1
.end method

.method public static b(Lbzhf;)Lbzby;
    .locals 1

    iget-object v0, p0, Lbzhf;->f:Ljava/lang/String;

    invoke-static {p0, v0}, Laugt;->c(Lbzhf;Ljava/lang/String;)Lbzby;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lbzhf;Ljava/lang/String;)Lbzby;
    .locals 6

    sget-object v0, Lbzby;->b:Lbzby;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lbzbx;

    iget-wide v1, p0, Lbzhf;->l:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lbzbx;->b:Lfnav;

    check-cast v3, Lbzby;

    iget v4, v3, Lbzby;->c:I

    const/high16 v5, 0x200000

    or-int/2addr v4, v5

    iput v4, v3, Lbzby;->c:I

    iput-wide v1, v3, Lbzby;->A:J

    iget-wide v1, p0, Lbzhf;->k:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lbzbx;->b:Lfnav;

    check-cast v3, Lbzby;

    iget v4, v3, Lbzby;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lbzby;->c:I

    iput-wide v1, v3, Lbzby;->j:J

    iget-object v1, p0, Lbzhf;->g:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lbzbx;->b:Lfnav;

    check-cast v2, Lbzby;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lbzby;->c:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lbzby;->c:I

    iput-object v1, v2, Lbzby;->k:Ljava/lang/String;

    iget-object v1, p0, Lbzhf;->i:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lbzbx;->b:Lfnav;

    check-cast v2, Lbzby;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lbzby;->c:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lbzby;->c:I

    iput-object v1, v2, Lbzby;->i:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lbzby;->c:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lbzby;->c:I

    iput-object p1, v1, Lbzby;->l:Ljava/lang/String;

    iget-object p1, p0, Lbzhf;->v:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lbzby;->c:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lbzby;->c:I

    iput-object p1, v1, Lbzby;->e:Ljava/lang/String;

    iget-object p1, p0, Lbzhf;->w:Lfmzd;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lbzby;->c:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lbzby;->c:I

    iput-object p1, v1, Lbzby;->h:Lfmzd;

    iget-object p1, p0, Lbzhf;->x:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lbzby;->c:I

    const/high16 v4, 0x1000000

    or-int/2addr v2, v4

    iput v2, v1, Lbzby;->c:I

    iput-object p1, v1, Lbzby;->D:Ljava/lang/String;

    iget-object p1, p0, Lbzhf;->E:Lfmzd;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lbzby;->c:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Lbzby;->c:I

    iput-object p1, v1, Lbzby;->q:Lfmzd;

    iget-object p1, p0, Lbzhf;->H:Lbzcm;

    if-nez p1, :cond_9

    sget-object p1, Lbzcm;->a:Lbzcm;

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lbzby;->p:Lbzcm;

    iget p1, v1, Lbzby;->c:I

    or-int/lit16 p1, p1, 0x800

    iput p1, v1, Lbzby;->c:I

    iget-object p1, p0, Lbzhf;->F:Lfpeq;

    if-nez p1, :cond_b

    sget-object p1, Lfpeq;->b:Lfpeq;

    :cond_b
    iget-boolean p1, p1, Lfpeq;->d:Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    iget v2, v1, Lbzby;->c:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Lbzby;->c:I

    iput-boolean p1, v1, Lbzby;->r:Z

    iget-object p1, p0, Lbzhf;->F:Lfpeq;

    if-nez p1, :cond_d

    sget-object p1, Lfpeq;->b:Lfpeq;

    :cond_d
    iget p1, p1, Lfpeq;->e:I

    invoke-static {p1}, Lfpgp;->b(I)Lfpgp;

    move-result-object p1

    if-nez p1, :cond_e

    sget-object p1, Lfpgp;->a:Lfpgp;

    :cond_e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget p1, p1, Lfpgp;->d:I

    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    iget v2, v1, Lbzby;->c:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Lbzby;->c:I

    iput p1, v1, Lbzby;->s:I

    iget-object p1, p0, Lbzhf;->F:Lfpeq;

    if-nez p1, :cond_10

    sget-object p1, Lfpeq;->b:Lfpeq;

    :cond_10
    iget-object p1, p1, Lfpeq;->f:Lfpfn;

    if-nez p1, :cond_11

    sget-object p1, Lfpfn;->a:Lfpfn;

    :cond_11
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lbzby;->t:Lfpfn;

    iget p1, v1, Lbzby;->c:I

    const v2, 0x8000

    or-int/2addr p1, v2

    iput p1, v1, Lbzby;->c:I

    iget-object p1, p0, Lbzhf;->F:Lfpeq;

    if-nez p1, :cond_13

    sget-object p1, Lfpeq;->b:Lfpeq;

    :cond_13
    iget-boolean p1, p1, Lfpeq;->g:Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    iget v2, v1, Lbzby;->c:I

    const/high16 v4, 0x10000

    or-int/2addr v2, v4

    iput v2, v1, Lbzby;->c:I

    iput-boolean p1, v1, Lbzby;->u:Z

    iget-object p1, p0, Lbzhf;->F:Lfpeq;

    if-nez p1, :cond_15

    sget-object p1, Lfpeq;->b:Lfpeq;

    :cond_15
    iget-object p1, p1, Lfpeq;->i:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lbzby;->c:I

    const/high16 v4, 0x20000

    or-int/2addr v2, v4

    iput v2, v1, Lbzby;->c:I

    iput-object p1, v1, Lbzby;->v:Ljava/lang/String;

    iget-object p1, p0, Lbzhf;->F:Lfpeq;

    if-nez p1, :cond_17

    sget-object p1, Lfpeq;->b:Lfpeq;

    :cond_17
    iget p1, p1, Lfpeq;->j:I

    invoke-static {p1}, Lfpgc;->b(I)I

    move-result p1

    if-nez p1, :cond_18

    move p1, v3

    :cond_18
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_19
    add-int/lit8 p1, p1, -0x1

    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    iget v2, v1, Lbzby;->c:I

    const/high16 v4, 0x400000

    or-int/2addr v2, v4

    iput v2, v1, Lbzby;->c:I

    iput p1, v1, Lbzby;->B:I

    iget-object p1, p0, Lbzhf;->F:Lfpeq;

    if-nez p1, :cond_1a

    sget-object p1, Lfpeq;->b:Lfpeq;

    :cond_1a
    new-instance v1, Lfnbh;

    iget-object p1, p1, Lfpeq;->h:Lfnbf;

    sget-object v2, Lfpeq;->a:Lfnbg;

    invoke-direct {v1, p1, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpgl;

    iget v2, v2, Lfpgl;->m:I

    invoke-static {v2}, Lfhhk;->b(I)Lfhhk;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1b
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbzbx;->a(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lbzhf;->G:Lfhhf;

    if-nez p1, :cond_1c

    sget-object p1, Lfhhf;->a:Lfhhf;

    :cond_1c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1d
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lbzby;->z:Lfhhf;

    iget p1, v1, Lbzby;->c:I

    const/high16 v2, 0x100000

    or-int/2addr p1, v2

    iput p1, v1, Lbzby;->c:I

    iget-object p1, p0, Lbzhf;->P:Lfhhi;

    if-nez p1, :cond_1e

    sget-object p1, Lfhhi;->a:Lfhhi;

    :cond_1e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v0, Lbzbx;->b:Lfnav;

    check-cast v1, Lbzby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lbzby;->L:Lfhhi;

    iget p1, v1, Lbzby;->d:I

    or-int/2addr p1, v3

    iput p1, v1, Lbzby;->d:I

    invoke-static {}, Lgars;->O()Z

    move-result p1

    if-eqz p1, :cond_22

    iget p1, p0, Lbzhf;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_22

    iget-object p0, p0, Lbzhf;->M:Lfhhv;

    if-nez p0, :cond_20

    sget-object p0, Lfhhv;->a:Lfhhv;

    :cond_20
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_21

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_21
    iget-object p1, v0, Lbzbx;->b:Lfnav;

    check-cast p1, Lbzby;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lbzby;->H:Lfhhv;

    iget p0, p1, Lbzby;->c:I

    const/high16 v1, 0x10000000

    or-int/2addr p0, v1

    iput p0, p1, Lbzby;->c:I

    :cond_22
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lbzby;

    return-object p0
.end method
