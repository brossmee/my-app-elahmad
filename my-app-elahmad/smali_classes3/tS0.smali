.class public abstract LtS0;
.super Ljava/lang/Object;


# static fields
.field public static a:LsT0;

.field public static final b:Lay;

.field public static final c:LLL;

.field public static final d:Lay;

.field public static final e:LXO0;

.field public static final f:LXO0;

.field public static final g:LQF0;

.field public static final h:LQF0;

.field public static final i:LQF0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lay;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    sput-object v0, LtS0;->b:Lay;

    new-instance v0, LLL;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, LtS0;->c:LLL;

    new-instance v0, Lay;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    sput-object v0, LtS0;->d:Lay;

    new-instance v0, LXO0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LtS0;->e:LXO0;

    new-instance v0, LXO0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LtS0;->f:LXO0;

    new-instance v0, LQF0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LtS0;->g:LQF0;

    new-instance v0, LQF0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LtS0;->h:LQF0;

    new-instance v0, LQF0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LtS0;->i:LQF0;

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, LJa0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LJa0;-><init>(I)V

    invoke-static {v0, p0}, Ly8;->B0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEp;

    check-cast p0, LEp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "other"

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, LEp;->a:J

    iget-wide v5, v1, LEp;->a:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, LEp;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v1, LEp;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lt v4, v6, :cond_3

    goto :goto_2

    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v6, LiO;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LiO;

    iget-object v8, v6, LiO;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, LiO;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v6, v6, LiO;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, LiO;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v7

    goto :goto_1

    :cond_5
    :goto_2
    move-object p0, v1

    goto :goto_3

    :cond_6
    invoke-static {}, Lb11;->H()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    :goto_3
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    move-object p0, v2

    :goto_4
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly8;->I0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly8;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lhg;Ljava/lang/String;)Lhg;
    .locals 3

    instance-of v0, p0, LGf;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LGf;

    iget-object v1, v0, LGf;->b:Lwp;

    const-string v2, "<this>"

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lwp;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Lwp;->m:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v2, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p0, v0, LGf;->b:Lwp;

    iget-object p0, p0, Lwp;->r:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvp;

    iget-object v1, v1, Lvp;->c:Lhg;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, LtS0;->e(Ljava/lang/String;Ljava/lang/Iterable;)Lhg;

    move-result-object p0

    goto/16 :goto_3

    :cond_4
    instance-of v0, p0, LHf;

    if-eqz v0, :cond_6

    check-cast p0, LHf;

    iget-object p0, p0, LHf;->b:LWp;

    iget-object p0, p0, LWp;->n:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRp;

    iget-object v1, v1, LRp;->a:Lhg;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p1, v0}, LtS0;->e(Ljava/lang/String;Ljava/lang/Iterable;)Lhg;

    move-result-object p0

    goto/16 :goto_3

    :cond_6
    instance-of v0, p0, Luf;

    if-eqz v0, :cond_7

    check-cast p0, Luf;

    iget-object p0, p0, Luf;->b:Lzi;

    iget-object p0, p0, Lzi;->s:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, LtS0;->e(Ljava/lang/String;Ljava/lang/Iterable;)Lhg;

    move-result-object p0

    goto/16 :goto_3

    :cond_7
    instance-of v0, p0, Lyf;

    if-eqz v0, :cond_8

    check-cast p0, Lyf;

    iget-object p0, p0, Lyf;->b:LFk;

    iget-object p0, p0, LFk;->s:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, LtS0;->e(Ljava/lang/String;Ljava/lang/Iterable;)Lhg;

    move-result-object p0

    goto :goto_3

    :cond_8
    instance-of v0, p0, Lwf;

    if-eqz v0, :cond_9

    check-cast p0, Lwf;

    iget-object p0, p0, Lwf;->b:Lgk;

    iget-object p0, p0, Lgk;->q:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, LtS0;->e(Ljava/lang/String;Ljava/lang/Iterable;)Lhg;

    move-result-object p0

    goto :goto_3

    :cond_9
    instance-of v0, p0, LCf;

    if-eqz v0, :cond_a

    check-cast p0, LCf;

    iget-object p0, p0, LCf;->b:Lzm;

    iget-object p0, p0, Lzm;->n:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, LtS0;->e(Ljava/lang/String;Ljava/lang/Iterable;)Lhg;

    move-result-object p0

    goto :goto_3

    :cond_a
    instance-of p1, p0, Lvf;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    :goto_2
    move-object p0, v0

    goto :goto_3

    :cond_b
    instance-of p1, p0, LIf;

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    instance-of p1, p0, Lzf;

    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    instance-of p1, p0, LFf;

    if-eqz p1, :cond_e

    goto :goto_2

    :cond_e
    instance-of p1, p0, LBf;

    if-eqz p1, :cond_f

    goto :goto_2

    :cond_f
    instance-of p1, p0, Lxf;

    if-eqz p1, :cond_10

    goto :goto_2

    :cond_10
    instance-of p1, p0, LAf;

    if-eqz p1, :cond_11

    goto :goto_2

    :cond_11
    instance-of p1, p0, LEf;

    if-eqz p1, :cond_12

    goto :goto_2

    :cond_12
    instance-of p1, p0, LDf;

    if-eqz p1, :cond_13

    goto :goto_2

    :cond_13
    instance-of p0, p0, LJf;

    if-eqz p0, :cond_14

    goto :goto_2

    :goto_3
    return-object p0

    :cond_14
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static d(Lhg;LEp;)Lhg;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LEp;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiO;

    iget-object v0, v0, LiO;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LtS0;->c(Lhg;Ljava/lang/String;)Lhg;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Iterable;)Lhg;
    .locals 1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-static {v0, p0}, LtS0;->c(Lhg;Ljava/lang/String;)Lhg;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Landroid/view/View;LEp;)LCp;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, LCp;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LCp;

    invoke-virtual {v0}, LCp;->getPath()LEp;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LEp;->a()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, LEp;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    move-object v0, p0

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LtS0;->f(Landroid/view/View;LEp;)LCp;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    return-object v1
.end method

.method public static g(ILandroid/view/View;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View with id ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] doesn\'t exist"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Lorg/json/JSONObject;ZLBx;LDH;LvO;LtO;Lnk;)LBx;
    .locals 8

    sget-object v0, LeG;->a:LLL;

    sget-object v7, LdG;->G1:LLL;

    const-string v0, "colors"

    move-object v1, p0

    move-object v2, v0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v1 .. v7}, LeG;->e(Lorg/json/JSONObject;Ljava/lang/String;LDH;LvO;LtO;Lnk;LLL;)LOw;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance p0, LAx;

    invoke-direct {p0, p3, p1}, LAx;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    invoke-static {p0, v0, p4}, LtS0;->s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p2, Lzx;

    invoke-direct {p2, p1, p0}, Lzx;-><init>(ZLjava/lang/String;)V

    return-object p2

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2, p1}, Ltb;->o(LBx;Z)LBx;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Lxx;->j(Z)LBx;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p4, p6}, LeG;->b(Lorg/json/JSONObject;Ljava/lang/String;LEz;LtO;)Ljava/lang/Object;

    move-result-object p4

    new-instance p6, LAx;

    invoke-direct {p6, p4, p2}, LAx;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch LwO; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object p6, LxO;->d:LxO;

    iget-object v0, p4, LwO;->c:LxO;

    if-ne v0, p6, :cond_1

    invoke-static {p0, p1, p5}, LtS0;->s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p3}, LtS0;->t(ZLjava/lang/String;LBx;)LBx;

    move-result-object p6

    if-eqz p6, :cond_0

    :goto_0
    return-object p6

    :cond_0
    throw p4

    :cond_1
    throw p4
.end method

.method public static j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;
    .locals 2

    sget-object v0, LeG;->c:LcG;

    :try_start_0
    invoke-static {p0, p1, v0, p4}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object p4

    new-instance v0, LAx;

    invoke-direct {v0, p4, p2}, LAx;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch LwO; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p4

    sget-object v0, LxO;->d:LxO;

    iget-object v1, p4, LwO;->c:LxO;

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, p5}, LtS0;->s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p3}, LtS0;->t(ZLjava/lang/String;LBx;)LBx;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    throw p4

    :cond_1
    throw p4
.end method

.method public static k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    :try_start_0
    invoke-static/range {v0 .. v5}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object p4

    new-instance p5, LAx;

    invoke-direct {p5, p4, p2}, LAx;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch LwO; {:try_start_0 .. :try_end_0} :catch_0

    return-object p5

    :catch_0
    move-exception p4

    sget-object p5, LxO;->d:LxO;

    iget-object p7, p4, LwO;->c:LxO;

    if-ne p7, p5, :cond_1

    invoke-static {p0, p1, p6}, LtS0;->s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p3}, LtS0;->t(ZLjava/lang/String;LBx;)LBx;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    throw p4

    :cond_1
    throw p4
.end method

.method public static l(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    :try_start_0
    invoke-static/range {v0 .. v5}, LeG;->f(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object p4

    new-instance p5, LAx;

    invoke-direct {p5, p4, p2}, LAx;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch LwO; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object p5, LxO;->d:LxO;

    iget-object p7, p4, LwO;->c:LxO;

    if-ne p7, p5, :cond_1

    invoke-static {p0, p1, p6}, LtS0;->s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p3}, LtS0;->t(ZLjava/lang/String;LBx;)LBx;

    move-result-object p5

    if-eqz p5, :cond_0

    :goto_0
    return-object p5

    :cond_0
    throw p4

    :cond_1
    throw p4
.end method

.method public static m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;
    .locals 0

    invoke-static {p0, p1, p4, p5, p6}, LeG;->h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_0

    new-instance p0, LAx;

    invoke-direct {p0, p4, p2}, LAx;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    invoke-static {p0, p1, p6}, LtS0;->s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lzx;

    invoke-direct {p1, p2, p0}, Lzx;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3, p2}, Ltb;->o(LBx;Z)LBx;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lxx;->j(Z)LBx;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;
    .locals 3

    sget-object v0, LeG;->a:LLL;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p4, p6, v1}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p4, :cond_1

    invoke-static {p0, p1, v1}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p4

    invoke-interface {p5, p4}, LvO;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v0, p4}, LLL;->b(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_2

    invoke-static {p0, p1, v1}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p4

    invoke-interface {p5, p4}, LvO;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    move-object v2, p4

    goto :goto_0

    :catch_0
    invoke-static {p0, p1, v1}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p4

    invoke-interface {p5, p4}, LvO;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p4

    invoke-static {p0, p1, v1, p4}, Lb11;->s(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)LwO;

    move-result-object p4

    invoke-interface {p5, p4}, LvO;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    invoke-static {p0, p1, v1}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p4

    invoke-interface {p5, p4}, LvO;->b(Ljava/lang/Exception;)V

    :goto_0
    if-eqz v2, :cond_3

    new-instance p0, LAx;

    invoke-direct {p0, v2, p2}, LAx;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, p5}, LtS0;->s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lzx;

    invoke-direct {p1, p2, p0}, Lzx;-><init>(ZLjava/lang/String;)V

    move-object p0, p1

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p3, p2}, Ltb;->o(LBx;Z)LBx;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lxx;->j(Z)LBx;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static o(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LvO;)LBx;
    .locals 7

    sget-object v4, LeG;->c:LcG;

    sget-object v5, LeG;->a:LLL;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object p4

    if-eqz p4, :cond_0

    new-instance p0, LAx;

    invoke-direct {p0, p4, p2}, LAx;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    invoke-static {p0, p1, p6}, LtS0;->s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lzx;

    invoke-direct {p1, p2, p0}, Lzx;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3, p2}, Ltb;->o(LBx;Z)LBx;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lxx;->j(Z)LBx;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_0

    new-instance p0, LAx;

    invoke-direct {p0, p4, p2}, LAx;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    invoke-static {p0, p1, p6}, LtS0;->s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lzx;

    invoke-direct {p1, p2, p0}, Lzx;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3, p2}, Ltb;->o(LBx;Z)LBx;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lxx;->j(Z)LBx;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lorg/json/JSONObject;ZLBx;Lhr;LDH;LvO;)LBx;
    .locals 1

    const-string v0, "transition_triggers"

    invoke-static {p0, v0, p3, p4, p5}, LeG;->j(Lorg/json/JSONObject;Ljava/lang/String;Lhr;LDH;LvO;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance p0, LAx;

    invoke-direct {p0, p3, p1}, LAx;-><init>(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, p5}, LtS0;->s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p2, Lzx;

    invoke-direct {p2, p1, p0}, Lzx;-><init>(ZLjava/lang/String;)V

    move-object p0, p2

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2, p1}, Ltb;->o(LBx;Z)LBx;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxx;->j(Z)LBx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static s(Lorg/json/JSONObject;Ljava/lang/String;LvO;)Ljava/lang/String;
    .locals 2

    const-string v0, "$"

    invoke-static {v0, p1}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LtS0;->c:LLL;

    sget-object v1, LeG;->c:LcG;

    invoke-static {p0, p1, v1, v0, p2}, LeG;->h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static t(ZLjava/lang/String;LBx;)LBx;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p2, Lzx;

    invoke-direct {p2, p0, p1}, Lzx;-><init>(ZLjava/lang/String;)V

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2, p0}, Ltb;->o(LBx;Z)LBx;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lxx;->j(Z)LBx;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static u(JJLjava/math/RoundingMode;)J
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    xor-long/2addr p0, p2

    sget-object v6, LGU0;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/16 v7, 0x3f

    shr-long/2addr p0, v7

    long-to-int p1, p0

    or-int/lit8 p0, p1, 0x1

    packed-switch v6, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, p1, :cond_2

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, p1, :cond_3

    const-wide/16 p1, 0x1

    and-long/2addr p1, v0

    cmp-long p3, p1, v4

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_1
    if-lez p1, :cond_3

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_3

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_3

    :cond_2
    :goto_0
    :pswitch_3
    int-to-long p0, p0

    add-long/2addr v0, p0

    :cond_3
    :goto_1
    :pswitch_4
    return-wide v0

    :pswitch_5
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized v(LSS0;)V
    .locals 2

    const-class v0, LtS0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LtS0;->a:LsT0;

    if-nez v1, :cond_0

    sput-object p0, LtS0;->a:LsT0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "init() already called"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public static w(JJ)J
    .locals 5

    const-string v0, "a"

    invoke-static {p0, p1, v0}, LeZ0;->x0(JLjava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, p3, v0}, LeZ0;->x0(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    return-wide p2

    :cond_0
    cmp-long v2, p2, v0

    if-nez v2, :cond_1

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-long/2addr p2, v1

    :goto_0
    cmp-long v2, p0, p2

    if-eqz v2, :cond_2

    sub-long/2addr p0, p2

    const/16 v2, 0x3f

    shr-long v2, p0, v2

    and-long/2addr v2, p0

    sub-long/2addr p0, v2

    sub-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-long/2addr p0, v4

    add-long/2addr p2, v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static x(JJ)J
    .locals 10

    not-long v0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    not-long v2, p2

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0x41

    if-le v0, v1, :cond_0

    mul-long p0, p0, p2

    return-wide p0

    :cond_0
    xor-long v1, p0, p2

    const/16 v3, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v3, p0, v6

    if-gez v3, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v9, p2, v7

    if-nez v9, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/16 v5, 0x3f

    ushr-long/2addr v1, v5

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    const-wide v4, 0x7fffffffffffffffL

    add-long/2addr v1, v4

    if-eqz v0, :cond_4

    return-wide v1

    :cond_4
    mul-long v4, p0, p2

    if-eqz v3, :cond_6

    div-long p0, v4, p0

    cmp-long v0, p0, p2

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    return-wide v1

    :cond_6
    :goto_2
    return-wide v4
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Landroid/os/Looper;Lj8;Lk1;LbB;LcB;)LVA;
.end method
