.class public final Llql;
.super Lmgo;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private A:Ljava/lang/Object;

.field private B:Ljava/util/List;

.field private C:Llql;

.field private D:Llql;

.field private E:Ljava/lang/Float;

.field private F:Z

.field private G:Z

.field private H:Z

.field public final a:Llqp;

.field private final w:Landroid/content/Context;

.field private final x:Ljava/lang/Class;

.field private final y:Llpx;

.field private z:Llqq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmgw;

    invoke-direct {v0}, Lmgw;-><init>()V

    sget-object v1, Llvj;->c:Llvj;

    invoke-virtual {v0, v1}, Lmgo;->s(Llvj;)Lmgo;

    move-result-object v0

    check-cast v0, Lmgw;

    sget-object v1, Llqb;->d:Llqb;

    invoke-virtual {v0, v1}, Lmgo;->D(Llqb;)Lmgo;

    move-result-object v0

    check-cast v0, Lmgw;

    invoke-virtual {v0}, Lmgo;->T()Lmgo;

    move-result-object v0

    check-cast v0, Lmgw;

    return-void
.end method

.method protected constructor <init>(Llpu;Llqp;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lmgo;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llql;->F:Z

    iput-object p2, p0, Llql;->a:Llqp;

    iput-object p3, p0, Llql;->x:Ljava/lang/Class;

    iput-object p4, p0, Llql;->w:Landroid/content/Context;

    iget-object p4, p2, Llqp;->b:Llpu;

    iget-object p4, p4, Llpu;->c:Llpx;

    iget-object v0, p4, Llpx;->d:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqq;

    if-nez v0, :cond_1

    iget-object p4, p4, Llpx;->d:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqq;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Llpx;->a:Llqq;

    :cond_2
    iput-object v0, p0, Llql;->z:Llqq;

    iget-object p1, p1, Llpu;->c:Llpx;

    iput-object p1, p0, Llql;->y:Llpx;

    iget-object p1, p2, Llqp;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmgv;

    invoke-virtual {p0, p3}, Llql;->a(Lmgv;)Llql;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Llqp;->i()Lmgw;

    move-result-object p1

    invoke-virtual {p0, p1}, Llql;->b(Lmgo;)Llql;

    return-void
.end method

.method private final W(Ljava/lang/Object;Lmhk;Lmgv;Lmgt;Llqq;Llqb;IILmgo;Ljava/util/concurrent/Executor;)Lmgr;
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p9

    iget-object v0, v11, Llql;->D:Llql;

    if-eqz v0, :cond_0

    new-instance v0, Lmgp;

    move-object/from16 v1, p4

    invoke-direct {v0, v12, v1}, Lmgp;-><init>(Ljava/lang/Object;Lmgt;)V

    move-object v5, v0

    move-object v14, v5

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    const/4 v0, 0x0

    move-object v14, v0

    move-object v5, v1

    :goto_0
    iget-object v0, v11, Llql;->C:Llql;

    if-eqz v0, :cond_9

    iget-boolean v1, v11, Llql;->H:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Llql;->z:Llqq;

    iget-boolean v2, v0, Llql;->F:Z

    const/4 v15, 0x1

    if-ne v15, v2, :cond_1

    move-object/from16 v16, p5

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    :goto_1
    const/16 v1, 0x8

    invoke-super {v0, v1}, Lmgo;->N(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lmgo;->d:Llqb;

    :goto_2
    move-object/from16 v17, v0

    goto :goto_4

    :cond_2
    sget-object v0, Llqk;->b:[I

    invoke-virtual/range {p6 .. p6}, Llqb;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v15, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v11, Lmgo;->d:Llqb;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unknown priority: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    sget-object v0, Llqb;->a:Llqb;

    goto :goto_2

    :cond_5
    sget-object v0, Llqb;->b:Llqb;

    goto :goto_2

    :cond_6
    sget-object v0, Llqb;->c:Llqb;

    goto :goto_2

    :goto_4
    iget-object v0, v11, Llql;->C:Llql;

    iget v1, v0, Lmgo;->k:I

    iget v0, v0, Lmgo;->j:I

    invoke-static/range {p7 .. p8}, Lmin;->n(II)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v11, Llql;->C:Llql;

    invoke-virtual {v2}, Lmgo;->O()Z

    move-result v2

    if-nez v2, :cond_7

    iget v0, v13, Lmgo;->k:I

    iget v1, v13, Lmgo;->j:I

    move/from16 v18, v0

    move/from16 v19, v1

    goto :goto_5

    :cond_7
    move/from16 v19, v0

    move/from16 v18, v1

    :goto_5
    new-instance v10, Lmgy;

    invoke-direct {v10, v12, v5}, Lmgy;-><init>(Ljava/lang/Object;Lmgt;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v10

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 p4, v10

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Llql;->X(Ljava/lang/Object;Lmhk;Lmgv;Lmgo;Lmgt;Llqq;Llqb;IILjava/util/concurrent/Executor;)Lmgr;

    move-result-object v10

    iput-boolean v15, v11, Llql;->H:Z

    iget-object v9, v11, Llql;->C:Llql;

    move-object v0, v9

    move-object/from16 v4, p4

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v19

    move-object v15, v10

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Llql;->W(Ljava/lang/Object;Lmhk;Lmgv;Lmgt;Llqq;Llqb;IILmgo;Ljava/util/concurrent/Executor;)Lmgr;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v11, Llql;->H:Z

    move-object/from16 v1, p4

    iput-object v15, v1, Lmgy;->a:Lmgr;

    iput-object v0, v1, Lmgy;->b:Lmgr;

    move-object v15, v1

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Llql;->X(Ljava/lang/Object;Lmhk;Lmgv;Lmgo;Lmgt;Llqq;Llqb;IILjava/util/concurrent/Executor;)Lmgr;

    move-result-object v10

    move-object v15, v10

    :goto_6
    if-nez v14, :cond_a

    return-object v15

    :cond_a
    iget-object v0, v11, Llql;->D:Llql;

    iget v1, v0, Lmgo;->k:I

    iget v0, v0, Lmgo;->j:I

    invoke-static/range {p7 .. p8}, Lmin;->n(II)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v11, Llql;->D:Llql;

    invoke-virtual {v2}, Lmgo;->O()Z

    move-result v2

    if-nez v2, :cond_b

    iget v0, v13, Lmgo;->k:I

    iget v1, v13, Lmgo;->j:I

    move v7, v0

    move v8, v1

    goto :goto_7

    :cond_b
    move v8, v0

    move v7, v1

    :goto_7
    iget-object v9, v11, Llql;->D:Llql;

    iget-object v5, v9, Llql;->z:Llqq;

    iget-object v6, v9, Lmgo;->d:Llqb;

    move-object v0, v9

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v14

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Llql;->W(Ljava/lang/Object;Lmhk;Lmgv;Lmgt;Llqq;Llqb;IILmgo;Ljava/util/concurrent/Executor;)Lmgr;

    move-result-object v0

    iput-object v15, v14, Lmgp;->a:Lmgr;

    iput-object v0, v14, Lmgp;->b:Lmgr;

    return-object v14
.end method

.method private final X(Ljava/lang/Object;Lmhk;Lmgv;Lmgo;Lmgt;Llqq;Llqb;IILjava/util/concurrent/Executor;)Lmgr;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, Llql;->A:Ljava/lang/Object;

    iget-object v12, v0, Llql;->B:Ljava/util/List;

    move-object/from16 v1, p6

    iget-object v1, v1, Llqq;->a:Lmho;

    new-instance v16, Lmgx;

    iget-object v1, v0, Llql;->w:Landroid/content/Context;

    iget-object v5, v0, Llql;->x:Ljava/lang/Class;

    iget-object v2, v0, Llql;->y:Llpx;

    iget-object v14, v2, Llpx;->e:Llvq;

    move-object/from16 v0, v16

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p7

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v15, p10

    invoke-direct/range {v0 .. v15}, Lmgx;-><init>(Landroid/content/Context;Llpx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lmgo;IILlqb;Lmhk;Lmgv;Ljava/util/List;Lmgt;Llvq;Ljava/util/concurrent/Executor;)V

    return-object v16
.end method


# virtual methods
.method public final a(Lmgv;)Llql;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llql;->d()Llql;

    move-result-object p0

    invoke-virtual {p0, p1}, Llql;->a(Lmgv;)Llql;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Llql;->B:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llql;->B:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Llql;->B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final b(Lmgo;)Llql;
    .locals 0

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lmgo;->i(Lmgo;)Lmgo;

    move-result-object p0

    check-cast p0, Llql;

    return-object p0
.end method

.method public final c(Llql;)Llql;
    .locals 5

    iget-object v0, p0, Llql;->w:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmgo;->I(Landroid/content/res/Resources$Theme;)Lmgo;

    move-result-object p1

    check-cast p1, Llql;

    sget v0, Lmhq;->b:I

    sget-object v0, Lmhr;->a:Ljava/util/concurrent/ConcurrentMap;

    iget-object p0, p0, Llql;->w:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmhr;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltd;

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppVersionSignature"

    const-string v4, "Cannot resolve info for"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lmht;

    invoke-direct {v2, v1}, Lmht;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmhr;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lltd;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    new-instance v0, Lmhq;

    invoke-direct {v0, p0, v1}, Lmhq;-><init>(ILltd;)V

    invoke-virtual {p1, v0}, Lmgo;->H(Lltd;)Lmgo;

    move-result-object p0

    check-cast p0, Llql;

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llql;->d()Llql;

    move-result-object p0

    return-object p0
.end method

.method public final d()Llql;
    .locals 2

    invoke-super {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    check-cast p0, Llql;

    iget-object v0, p0, Llql;->z:Llqq;

    invoke-virtual {v0}, Llqq;->a()Llqq;

    move-result-object v0

    iput-object v0, p0, Llql;->z:Llqq;

    iget-object v0, p0, Llql;->B:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Llql;->B:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Llql;->C:Llql;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llql;->d()Llql;

    move-result-object v0

    iput-object v0, p0, Llql;->C:Llql;

    :cond_1
    iget-object v0, p0, Llql;->D:Llql;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llql;->d()Llql;

    move-result-object v0

    iput-object v0, p0, Llql;->D:Llql;

    :cond_2
    return-object p0
.end method

.method public final e(Lmgv;)Llql;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llql;->d()Llql;

    move-result-object p0

    invoke-virtual {p0, p1}, Llql;->e(Lmgv;)Llql;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llql;->B:Ljava/util/List;

    invoke-virtual {p0, p1}, Llql;->a(Lmgv;)Llql;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Llql;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Llql;

    invoke-super {p0, p1}, Lmgo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llql;->x:Ljava/lang/Class;

    iget-object v2, p1, Llql;->x:Ljava/lang/Class;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llql;->z:Llqq;

    iget-object v2, p1, Llql;->z:Llqq;

    invoke-virtual {v0, v2}, Llqq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llql;->A:Ljava/lang/Object;

    iget-object v2, p1, Llql;->A:Ljava/lang/Object;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llql;->B:Ljava/util/List;

    iget-object v2, p1, Llql;->B:Ljava/util/List;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llql;->C:Llql;

    iget-object v2, p1, Llql;->C:Llql;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llql;->D:Llql;

    iget-object v2, p1, Llql;->D:Llql;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Llql;->E:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Llql;->F:Z

    iget-boolean v2, p1, Llql;->F:Z

    if-ne v0, v2, :cond_0

    iget-boolean p0, p0, Llql;->G:Z

    iget-boolean p1, p1, Llql;->G:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f(Landroid/net/Uri;)Llql;
    .locals 2

    invoke-virtual {p0, p1}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object v0

    if-eqz p1, :cond_1

    const-string v1, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Llql;->c(Llql;)Llql;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final g([B)Llql;
    .locals 0

    invoke-virtual {p0, p1}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object p0

    const/4 p1, 0x4

    invoke-super {p0, p1}, Lmgo;->N(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Llvj;->b:Llvj;

    invoke-static {p1}, Lmgw;->c(Llvj;)Lmgw;

    move-result-object p1

    invoke-virtual {p0, p1}, Llql;->b(Lmgo;)Llql;

    move-result-object p0

    :cond_0
    const/16 p1, 0x100

    invoke-super {p0, p1}, Lmgo;->N(I)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lmgw;->a:Lmgw;

    if-nez p1, :cond_1

    new-instance p1, Lmgw;

    invoke-direct {p1}, Lmgw;-><init>()V

    invoke-virtual {p1}, Lmgo;->T()Lmgo;

    move-result-object p1

    check-cast p1, Lmgw;

    invoke-virtual {p1}, Lmgo;->U()V

    sput-object p1, Lmgw;->a:Lmgw;

    :cond_1
    sget-object p1, Lmgw;->a:Lmgw;

    invoke-virtual {p0, p1}, Llql;->b(Lmgo;)Llql;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Llql;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llql;->d()Llql;

    move-result-object p0

    invoke-virtual {p0, p1}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Llql;->A:Ljava/lang/Object;

    const p1, 0x1

    iput-boolean p1, p0, Llql;->G:Z

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Llql;->x:Ljava/lang/Class;

    invoke-super {p0}, Lmgo;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Llql;->z:Llqq;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Llql;->A:Ljava/lang/Object;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Llql;->B:Ljava/util/List;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Llql;->C:Llql;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Llql;->D:Llql;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-boolean v1, p0, Llql;->F:Z

    invoke-static {v1, v0}, Lmin;->c(II)I

    move-result v0

    iget-boolean p0, p0, Llql;->G:Z

    invoke-static {p0, v0}, Lmin;->c(II)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic i(Lmgo;)Lmgo;
    .locals 0

    invoke-virtual {p0, p1}, Llql;->b(Lmgo;)Llql;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic j()Lmgo;
    .locals 0

    invoke-virtual {p0}, Llql;->d()Llql;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/widget/ImageView;)Lmhn;
    .locals 3

    invoke-static {}, Lmin;->h()V

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    const/16 v0, 0x800

    invoke-super {p0, v0}, Lmgo;->N(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmgo;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Llqk;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Llql;->d()Llql;

    move-result-object v0

    invoke-virtual {v0}, Lmgo;->x()Lmgo;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Llql;->d()Llql;

    move-result-object v0

    sget-object v1, Lmcf;->a:Lmcf;

    new-instance v2, Lmcn;

    invoke-direct {v2}, Lmcn;-><init>()V

    invoke-super {v0, v1, v2}, Lmgo;->y(Lmcf;Lltl;)Lmgo;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Llql;->d()Llql;

    move-result-object v0

    invoke-virtual {v0}, Lmgo;->x()Lmgo;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Llql;->d()Llql;

    move-result-object v0

    invoke-virtual {v0}, Lmgo;->w()Lmgo;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Llql;->y:Llpx;

    iget-object v2, p0, Llql;->x:Ljava/lang/Class;

    iget-object v1, v1, Llpx;->b:Lmhh;

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmha;

    invoke-direct {v1, p1}, Lmha;-><init>(Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lmhf;

    invoke-direct {v1, p1}, Lmhf;-><init>(Landroid/widget/ImageView;)V

    :goto_2
    const/4 p1, 0x0

    sget-object v2, Lmid;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, p1, v0, v2}, Llql;->n(Lmhk;Lmgv;Lmgo;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unhandled class: "

    const-string v0, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {v2, p1, v0}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Lmgu;
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0, v0}, Llql;->m(II)Lmgu;

    move-result-object p0

    return-object p0
.end method

.method public final m(II)Lmgu;
    .locals 1

    new-instance v0, Lmgu;

    invoke-direct {v0, p1, p2}, Lmgu;-><init>(II)V

    sget-object p1, Lmid;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, v0, p0, p1}, Llql;->n(Lmhk;Lmgv;Lmgo;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final n(Lmhk;Lmgv;Lmgo;Ljava/util/concurrent/Executor;)V
    .locals 14

    move-object v11, p0

    move-object v12, p1

    move-object/from16 v13, p3

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iget-boolean v0, v11, Llql;->G:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, v11, Llql;->z:Llqq;

    iget-object v6, v13, Lmgo;->d:Llqb;

    iget v7, v13, Lmgo;->k:I

    iget v8, v13, Lmgo;->j:I

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Llql;->W(Ljava/lang/Object;Lmhk;Lmgv;Lmgt;Llqq;Llqb;IILmgo;Ljava/util/concurrent/Executor;)Lmgr;

    move-result-object v0

    invoke-interface {p1}, Lmhk;->d()Lmgr;

    move-result-object v1

    invoke-interface {v0, v1}, Lmgr;->m(Lmgr;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v13, Lmgo;->i:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Lmgr;->l()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-static {v1}, Lmil;->f(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmgr;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lmgr;->b()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v11, Llql;->a:Llqp;

    invoke-virtual {v1, p1}, Llqp;->k(Lmhk;)V

    invoke-interface {p1, v0}, Lmhk;->g(Lmgr;)V

    iget-object v1, v11, Llql;->a:Llqp;

    invoke-virtual {v1, p1, v0}, Llqp;->r(Lmhk;Lmgr;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call #load() before calling #into()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()V
    .locals 2

    new-instance v0, Lmhj;

    iget-object v1, p0, Llql;->a:Llqp;

    invoke-direct {v0, v1}, Lmhj;-><init>(Llqp;)V

    invoke-virtual {p0, v0}, Llql;->p(Lmhk;)V

    return-void
.end method

.method public final p(Lmhk;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lmid;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1, v0, p0, v1}, Llql;->n(Lmhk;Lmgv;Lmgo;Ljava/util/concurrent/Executor;)V

    return-void
.end method
