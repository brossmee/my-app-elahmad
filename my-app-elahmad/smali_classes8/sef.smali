.class public final Lsef;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsec;

.field public final b:Lamau;

.field public final c:Leopu;

.field public d:Leopt;


# direct methods
.method public constructor <init>(Lsec;Lamau;Lfmzz;Lfncn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsef;->a:Lsec;

    iput-object p2, p0, Lsef;->b:Lamau;

    sget-object p1, Leopu;->a:Leopu;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object p2, Leopr;->a:Leopr;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    check-cast p2, Lfnaq;

    invoke-virtual {p2, p3, p4}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    iget-object p4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p4, p1, Lfnao;->b:Lfnav;

    check-cast p4, Leopu;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Leopr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p4, Leopu;->d:Leopr;

    iget p2, p4, Leopu;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p4, Leopu;->b:I

    invoke-virtual {p3}, Lfmzz;->a()I

    move-result p2

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Leopu;

    iget p4, p3, Leopu;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Leopu;->b:I

    iput p2, p3, Leopu;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leopu;

    iput-object p1, p0, Lsef;->c:Leopu;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lsef;->d:Leopt;

    if-eqz p0, :cond_1

    iget v0, p0, Leopt;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p0, Leopt;->d:Lflon;

    if-nez p0, :cond_0

    sget-object p0, Lflon;->a:Lflon;

    :cond_0
    iget p0, p0, Lflon;->c:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lfmzz;)Lfncn;
    .locals 1

    iget-object p0, p0, Lsef;->d:Leopt;

    if-eqz p0, :cond_2

    iget v0, p0, Leopt;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Leopt;->c:Leops;

    if-nez p0, :cond_0

    sget-object p0, Leops;->a:Leops;

    :cond_0
    check-cast p1, Lfnau;

    invoke-virtual {p0, p1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfncn;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lsef;->d:Leopt;

    if-eqz p0, :cond_1

    iget v0, p0, Leopt;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p0, Leopt;->d:Lflon;

    if-nez p0, :cond_0

    sget-object p0, Lflon;->a:Lflon;

    :cond_0
    iget-object p0, p0, Lflon;->d:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lsef;->a:Lsec;

    iget-object v2, v0, Lsec;->a:Lammj;

    iget-object v2, v2, Lammk;->f:Landroid/content/Context;

    iget-object v3, v1, Lsef;->b:Lamau;

    iget-object v8, v3, Lamau;->e:Ljava/lang/String;

    invoke-static {v2, v8}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lfusz;->a:Lfusz;

    invoke-virtual {v2}, Lfusz;->c()Lfuta;

    move-result-object v2

    invoke-interface {v2}, Lfuta;->l()Z

    move-result v2

    iget-object v4, v1, Lsef;->c:Leopu;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lsec;->a:Lammj;

    iget-object v5, v2, Lammj;->c:Ljava/lang/String;

    const-string v6, "/mutateonekey?alt=proto"

    invoke-virtual {v2, v5, v6}, Lammj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lbpnt;->a:Lbpnt;

    sget-object v6, Lbpns;->a:Lbpns;

    invoke-static {v2, v5, v6}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v11

    new-instance v14, Lamsf;

    const v2, 0x7fffffff

    const/16 v5, 0xa

    invoke-direct {v14, v2, v5}, Lamsf;-><init>(II)V

    iget-object v2, v0, Lsec;->a:Lammj;

    iget-object v5, v2, Lammj;->f:Landroid/content/Context;

    invoke-virtual {v2, v5, v3}, Lammj;->b(Landroid/content/Context;Lamau;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "X-Android-Package"

    invoke-virtual {v2, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "X-Android-Cert"

    invoke-virtual {v2, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, Lsec;->a:Lammj;

    iget-object v5, v3, Lammk;->f:Landroid/content/Context;

    invoke-static {v5}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v10

    sget-object v13, Leopt;->a:Leopt;

    const/4 v15, -0x1

    iget v3, v3, Lammj;->d:I

    const/4 v12, 0x1

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lbpob;->c(Lbpom;ILfnav;Ljava/util/concurrent/Executor;II)Lbpph;

    move-result-object v3

    const-string v5, "POST"

    invoke-virtual {v3, v5}, Lbpph;->z(Ljava/lang/String;)V

    invoke-virtual {v3}, Lbpph;->x()V

    iget-object v0, v0, Lsec;->a:Lammj;

    invoke-virtual {v4}, Lfmyh;->n()Lfmzd;

    move-result-object v4

    invoke-virtual {v4}, Lfmzd;->n()Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Lbpnt;->a:Lbpnt;

    sget-object v6, Lbpns;->a:Lbpns;

    iget-object v0, v0, Lammk;->f:Landroid/content/Context;

    invoke-virtual {v3, v0, v4, v5, v6}, Lbpph;->C(Landroid/content/Context;Ljava/nio/ByteBuffer;Lbpnt;Lbpns;)V

    sget-object v0, Lbpnt;->a:Lbpnt;

    sget-object v4, Lbpns;->a:Lbpns;

    invoke-static {v0, v4}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object v0

    const-string v4, "Content-Type"

    const-string v5, "application/x-protobuf"

    invoke-virtual {v0, v4, v5}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lbppa;

    invoke-direct {v2, v0}, Lbppa;-><init>(Lbpoz;)V

    invoke-virtual {v3, v2}, Lbpoq;->m(Lbpog;)V

    invoke-virtual {v3}, Lbpph;->c()Lbppi;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Lbppi;->a()Lewix;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3c

    invoke-interface {v0, v4, v5, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbppj;

    iget-object v0, v0, Lbppj;->b:Lfnav;

    check-cast v0, Leopt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    invoke-virtual {v2}, Lbppi;->b()V

    sget-object v0, Leopt;->a:Leopt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Lflon;->a:Lflon;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lflon;

    iget v5, v4, Lflon;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lflon;->b:I

    const/4 v5, 0x0

    iput v5, v4, Lflon;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflon;

    invoke-static {v3}, Lflon;->b(Lflon;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflon;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leopt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Leopt;->d:Lflon;

    iget v2, v3, Leopt;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Leopt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leopt;

    goto :goto_1

    :cond_7
    iget-object v0, v0, Lsec;->a:Lammj;

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v6

    sget-object v7, Leopt;->a:Leopt;

    const-string v5, "/mutateonekey?alt=proto"

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lammj;->l(Ljava/lang/String;[BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leopt;

    :goto_1
    iput-object v0, v1, Lsef;->d:Leopt;

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lsef;->d:Leopt;

    if-eqz p0, :cond_0

    iget p0, p0, Leopt;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
