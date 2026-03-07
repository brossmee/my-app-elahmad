.class public final Lopq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lopm;

.field public b:Ljava/util/HashMap;

.field protected c:Lfmhm;

.field private d:Ljava/util/HashMap;

.field private e:J


# direct methods
.method public constructor <init>(Lopm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopq;->a:Lopm;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lopq;->e:J

    invoke-direct {p0}, Lopq;->c()V

    return-void
.end method

.method private final c()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lopq;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lopq;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(IILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 10

    const v0, 0x1869f

    const/4 v1, 0x1

    if-le p2, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->aL()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->e()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lopq;->d:Ljava/util/HashMap;

    invoke-static {p2}, Lansa;->a(I)Lfmeb;

    move-result-object v3

    new-instance v4, Lopo;

    invoke-direct {v4, v3, v1}, Lopo;-><init>(Lfmeb;I)V

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopp;

    iget-object v3, p3, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string v4, "com.google.android.gms"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_4

    :cond_3
    move v3, v1

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    new-instance v0, Lopp;

    invoke-static {p2}, Lansa;->a(I)Lfmeb;

    move-result-object v5

    invoke-direct {v0, v5}, Lopp;-><init>(Lfmeb;)V

    :cond_5
    sget-object v5, Lfwwv;->a:Lfwwv;

    invoke-virtual {v5}, Lfwwv;->d()Lfwww;

    move-result-object v5

    invoke-interface {v5}, Lfwww;->d()Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1, p3}, Lopp;->a(ILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    return p0

    :cond_7
    :goto_2
    const/4 v5, 0x2

    if-eq p1, v5, :cond_9

    if-eq p1, v1, :cond_9

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lopq;->e:J

    sub-long/2addr v6, v8

    sget-object v8, Lfwxd;->a:Lfwxd;

    invoke-virtual {v8}, Lfwxd;->w()Lfwxe;

    move-result-object v8

    invoke-interface {v8}, Lfwxe;->a()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_8

    invoke-virtual {p0}, Lopq;->b()V

    move v4, v1

    :cond_8
    if-nez v3, :cond_9

    iget-object v0, p0, Lopq;->d:Ljava/util/HashMap;

    invoke-static {p2}, Lansa;->a(I)Lfmeb;

    move-result-object v6

    new-instance v7, Lopo;

    invoke-direct {v7, v6, v1}, Lopo;-><init>(Lfmeb;I)V

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopp;

    :cond_9
    if-nez v0, :cond_b

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "[AclManager] null policy map (%s) %s, clientInfo=%s"

    invoke-interface {v0, v1, p1, p2, p3}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_a

    invoke-virtual {p0}, Lopq;->b()V

    :cond_a
    return v2

    :cond_b
    const/4 v4, 0x6

    if-eqz v3, :cond_c

    invoke-virtual {v0, p1, p3}, Lopp;->a(ILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v2

    goto :goto_3

    :cond_c
    invoke-virtual {v0, p1, p3}, Lopp;->a(ILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v3

    if-eq v3, v1, :cond_d

    if-ne v3, v4, :cond_e

    move v3, v4

    :cond_d
    iget-object v6, v0, Lopp;->a:[Z

    aget-boolean v6, v6, p1

    if-nez v6, :cond_e

    iget-object v0, v0, Lopp;->b:Ljava/util/HashMap;

    iget-object v6, p3, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmhi;

    if-eqz v0, :cond_f

    invoke-static {p1, v0}, Lops;->a(ILfmhi;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    move v2, v3

    :cond_f
    :goto_3
    if-eq p1, v5, :cond_10

    if-eq v2, v1, :cond_10

    if-eq v2, v4, :cond_10

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v4}, Lertf;->aj(I)Lersq;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lertf;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lopq;->a:Lopm;

    const-string v4, "[AclManager] No %s for %s. Was: %s for %s, %s"

    move-object v6, p3

    invoke-interface/range {v3 .. v9}, Lertf;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    return v2
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lopq;->a:Lopm;

    invoke-virtual {v0}, Lopm;->b()Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lopl;->f(Lopm;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, Lfmhm;->a:Lfmhm;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfmhl;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfmhl;->b:Lfnav;

    check-cast v5, Lfmhm;

    iget v6, v5, Lfmhm;->b:I

    or-int/2addr v6, v3

    iput v6, v5, Lfmhm;->b:I

    iput-wide v0, v5, Lfmhm;->d:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmhm;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Lopm;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lfwwv;->b()Lfmhm;

    move-result-object v0

    iget-object v0, v0, Lfmhm;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lfwwv;->b()Lfmhm;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfmhl;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v0, v1, Lfmhl;->b:Lfnav;

    check-cast v0, Lfmhm;

    iget v6, v0, Lfmhm;->b:I

    or-int/2addr v6, v3

    iput v6, v0, Lfmhm;->b:I

    iput-wide v4, v0, Lfmhm;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmhm;

    goto :goto_0

    :cond_3
    invoke-static {}, Loqe;->b()Lfmhm;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lfwwv;->c()Lfmhm;

    move-result-object v0

    iget-object v0, v0, Lfmhm;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lfwwv;->c()Lfmhm;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfmhl;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v0, v1, Lfmhl;->b:Lfnav;

    check-cast v0, Lfmhm;

    iget v6, v0, Lfmhm;->b:I

    or-int/2addr v6, v3

    iput v6, v0, Lfmhm;->b:I

    iput-wide v4, v0, Lfmhm;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmhm;

    goto :goto_0

    :cond_6
    invoke-static {}, Loqe;->a()Lfmhm;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lopq;->c:Lfmhm;

    if-eqz v1, :cond_8

    iget-object v4, v0, Lfmhm;->c:Lfnbo;

    iget-object v1, v1, Lfmhm;->c:Lfnbo;

    invoke-interface {v4, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    :goto_1
    iput-object v0, p0, Lopq;->c:Lfmhm;

    invoke-direct {p0}, Lopq;->c()V

    iget-object v0, p0, Lopq;->c:Lfmhm;

    iget-object v1, v0, Lfmhm;->c:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmjb;

    new-instance v5, Lopo;

    iget-object v6, v4, Lfmjb;->c:Lfmjd;

    if-nez v6, :cond_a

    sget-object v6, Lfmjd;->a:Lfmjd;

    :cond_a
    iget v6, v6, Lfmjd;->d:I

    invoke-static {v6}, Lfmeb;->b(I)Lfmeb;

    move-result-object v6

    if-nez v6, :cond_b

    sget-object v6, Lfmeb;->a:Lfmeb;

    :cond_b
    iget-object v7, v4, Lfmjb;->c:Lfmjd;

    if-nez v7, :cond_c

    sget-object v7, Lfmjd;->a:Lfmjd;

    :cond_c
    iget v7, v7, Lfmjd;->c:I

    invoke-static {v7}, Lfmdu;->a(I)I

    move-result v7

    if-nez v7, :cond_d

    move v7, v3

    :cond_d
    invoke-direct {v5, v6, v7}, Lopo;-><init>(Lfmeb;I)V

    iget-object v6, p0, Lopq;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lopp;

    iget-object v7, p0, Lopq;->b:Ljava/util/HashMap;

    iget-object v8, v4, Lfmjb;->e:Lfmkz;

    if-nez v8, :cond_e

    sget-object v8, Lfmkz;->a:Lfmkz;

    :cond_e
    iget v8, v8, Lfmkz;->c:I

    invoke-static {v8}, Lfmlb;->b(I)Lfmlb;

    move-result-object v8

    if-nez v8, :cond_f

    sget-object v8, Lfmlb;->a:Lfmlb;

    :cond_f
    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_12

    new-instance v6, Lopp;

    iget-object v7, v4, Lfmjb;->c:Lfmjd;

    if-nez v7, :cond_10

    sget-object v7, Lfmjd;->a:Lfmjd;

    :cond_10
    iget v7, v7, Lfmjd;->d:I

    invoke-static {v7}, Lfmeb;->b(I)Lfmeb;

    move-result-object v7

    if-nez v7, :cond_11

    sget-object v7, Lfmeb;->a:Lfmeb;

    :cond_11
    invoke-direct {v6, v7}, Lopp;-><init>(Lfmeb;)V

    iget-object v7, p0, Lopq;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v6}, Lopp;->b()V

    iget-object v4, v4, Lfmjb;->d:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmhk;

    iget-object v7, v5, Lfmhk;->c:Lfmji;

    if-nez v7, :cond_14

    sget-object v7, Lfmji;->a:Lfmji;

    :cond_14
    iget v7, v7, Lfmji;->c:I

    invoke-static {v7}, Lfmjh;->a(I)I

    move-result v7

    if-nez v7, :cond_15

    move v7, v3

    :cond_15
    iget-object v8, v5, Lfmhk;->d:Lfmhg;

    if-nez v8, :cond_16

    sget-object v8, Lfmhg;->a:Lfmhg;

    :cond_16
    iget v8, v8, Lfmhg;->c:I

    invoke-static {v8}, Lfmhi;->b(I)Lfmhi;

    move-result-object v8

    if-nez v8, :cond_17

    sget-object v8, Lfmhi;->a:Lfmhi;

    :cond_17
    const/4 v9, 0x3

    if-ne v7, v9, :cond_19

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v2, :cond_13

    invoke-static {v5, v8}, Lops;->a(ILfmhi;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v6, Lopp;->a:[Z

    aput-boolean v3, v7, v5

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_19
    iget-object v7, v6, Lopp;->b:Ljava/util/HashMap;

    iget-object v5, v5, Lfmhk;->c:Lfmji;

    if-nez v5, :cond_1a

    sget-object v5, Lfmji;->a:Lfmji;

    :cond_1a
    iget-object v5, v5, Lfmji;->d:Ljava/lang/String;

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1b
    iget-wide v0, v0, Lfmhm;->d:J

    iput-wide v0, p0, Lopq;->e:J

    return-void
.end method
