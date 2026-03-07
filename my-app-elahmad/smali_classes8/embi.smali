.class public abstract Lembi;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static a:Lbptj;

.field public static final b:Ljava/util/WeakHashMap;


# instance fields
.field public ag:Lemry;

.field public ah:Lemrg;

.field public ai:Z

.field public aj:Z

.field public ak:I

.field public al:Lembb;

.field private am:I

.field private an:Lemcc;

.field private ao:I

.field private ap:Lemcj;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lbsi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lembi;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lembi;->c:Ljava/util/ArrayList;

    new-instance v0, Lbsi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbsi;-><init>(I)V

    iput-object v0, p0, Lembi;->d:Lbsi;

    const/4 v0, 0x0

    iput v0, p0, Lembi;->am:I

    iput-boolean v0, p0, Lembi;->ai:Z

    iput-boolean v0, p0, Lembi;->aj:Z

    iput v0, p0, Lembi;->ao:I

    return-void
.end method

.method public static C()Lbptj;
    .locals 2

    sget-object v0, Lembi;->a:Lbptj;

    if-nez v0, :cond_0

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lembi;->a:Lbptj;

    :cond_0
    sget-object v0, Lembi;->a:Lbptj;

    return-object v0
.end method

.method public static D(Looo;)Lembi;
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const-string v1, "ActionExecutorFragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lembi;

    if-nez v0, :cond_0

    sget-object v0, Lembi;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lembi;

    return-object p0

    :cond_0
    return-object v0
.end method

.method protected static E(Looo;)Lembi;
    .locals 4

    invoke-static {p0}, Lembi;->D(Looo;)Lembi;

    move-result-object p0

    sget-object v0, Lemib;->a:Lggfj;

    const-string v1, "BE_AEF_01"

    const/4 v2, 0x0

    const-string v3, "FragmentActivity has no ActionExecutorFragment!"

    invoke-static {p0, v1, v2, v0, v3}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    return-object p0
.end method

.method private final N(Lembg;Lembp;)V
    .locals 4

    iget v0, p0, Lembi;->am:I

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "PendingExecution already in progress so unable to resolve intent."

    const-string v2, "BE_AEF_08"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object p2, p2, Lembp;->a:Landroid/content/Intent;

    const-string v0, "extraResolvableIntent"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    iget p1, p1, Lembg;->a:I

    iput p1, p0, Lembi;->am:I

    const-string p1, "BE_AEF_09"

    invoke-static {p2, p1, v3}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    const/16 p1, 0x3e9

    invoke-virtual {p0, p2, p1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final O(Lembp;I)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lembp;->b()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget p0, p0, Lembi;->ao:I

    if-eq p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected abstract A(Landroid/content/Context;)Lembb;
.end method

.method protected abstract B(Lemcc;)Lemcj;
.end method

.method public final F()Lemrg;
    .locals 4

    iget-object p0, p0, Lembi;->ah:Lemrg;

    sget-object v0, Lemib;->a:Lggfj;

    const-string v1, "BE_AEF_07"

    const/4 v2, 0x0

    const-string v3, "ActionRepository cannot be null"

    invoke-static {p0, v1, v2, v0, v3}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    return-object p0
.end method

.method public final G()Lemry;
    .locals 4

    iget-object p0, p0, Lembi;->ag:Lemry;

    sget-object v0, Lemib;->a:Lggfj;

    const-string v1, "BE_AEF_11"

    const/4 v2, 0x0

    const-string v3, "SessionRepository cannot be null"

    invoke-static {p0, v1, v2, v0, v3}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    return-object p0
.end method

.method public final H()V
    .locals 3

    iget-boolean p0, p0, Lembi;->aj:Z

    const-string v0, "BE_AEF_04"

    const/4 v1, 0x0

    const-string v2, "Fragment must be resumed!"

    invoke-static {p0, v0, v1, v2}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lembi;->aj:Z

    iget-object v3, v0, Lembi;->d:Lbsi;

    invoke-virtual {v3}, Lbsi;->c()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    iget-object v6, v0, Lembi;->d:Lbsi;

    invoke-virtual {v6, v4}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lembg;

    iget-object v6, v6, Lembg;->g:Lembf;

    if-eqz v6, :cond_0

    iput-object v5, v6, Lembf;->a:Lembi;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v3, v0, Lembi;->ak:I

    const-string v4, "nextExecutionId"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v3, v0, Lembi;->ao:I

    const-string v6, "resolvableIntentExecutionId"

    invoke-virtual {v1, v6, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lembi;->d:Lbsi;

    invoke-virtual {v7}, Lbsi;->c()I

    move-result v7

    move v8, v2

    :goto_1
    const-string v9, "request"

    if-ge v8, v7, :cond_7

    iget-object v10, v0, Lembi;->d:Lbsi;

    invoke-virtual {v10, v8}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lembg;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget v12, v10, Lembg;->a:I

    const-string v13, "executionId"

    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v12, v10, Lembg;->c:Lembo;

    if-eqz v12, :cond_2

    iget-object v12, v12, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {v11, v9, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget-object v9, v10, Lembg;->b:Lembp;

    const-string v12, "response"

    if-eqz v9, :cond_3

    iget-object v9, v9, Lembp;->a:Landroid/content/Intent;

    invoke-virtual {v11, v12, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    iget v9, v10, Lembg;->e:I

    const/4 v13, 0x3

    const-string v14, "state"

    if-eq v9, v13, :cond_6

    const/4 v13, 0x4

    if-eq v9, v13, :cond_4

    const/4 v9, 0x1

    invoke-virtual {v11, v14, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    iget-object v9, v10, Lembg;->b:Lembp;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lembp;->a:Landroid/content/Intent;

    invoke-virtual {v11, v12, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    iget v9, v10, Lembg;->e:I

    invoke-virtual {v11, v14, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v11, v14, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    iget v7, v0, Lembi;->am:I

    const-string v8, "executionIdWaitingForExternalExecutionResult"

    invoke-virtual {v1, v8, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "executions"

    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lembi;->ag:Lemry;

    if-eqz v3, :cond_d

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lembi;->G()Lemry;

    move-result-object v3

    const-string v10, "aefSavedStateKey"

    invoke-virtual {v3, v10, v1}, Lemry;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lembi;->d:Lbsi;

    invoke-virtual {v10}, Lbsi;->c()I

    move-result v10

    move v11, v2

    :goto_3
    if-ge v11, v10, :cond_8

    iget-object v12, v0, Lembi;->d:Lbsi;

    invoke-virtual {v12, v11}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lembg;

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v12, Lembg;->c:Lembo;

    iget-object v13, v13, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {v15, v9, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v14, Lemrb;

    iget v13, v12, Lembg;->a:I

    iget-object v5, v12, Lembg;->c:Lembo;

    invoke-virtual {v5}, Lembo;->g()Ljava/lang/String;

    move-result-object v5

    iget v12, v12, Lembg;->e:I

    const/16 v18, 0x0

    move/from16 v16, v13

    move-object v13, v14

    move-object v2, v14

    move/from16 v14, v16

    move-object/from16 v17, v15

    move-object v15, v5

    move/from16 v16, v12

    invoke-direct/range {v13 .. v18}, Lemrb;-><init>(ILjava/lang/String;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lembi;->F()Lemrg;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lemrb;

    iget-object v11, v0, Lemrg;->a:Ljava/lang/String;

    const-string v10, "sessionId"

    invoke-static {v11, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lemul;

    iget v10, v9, Lemrb;->a:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v9, Lemrb;->b:Ljava/lang/String;

    iget v14, v9, Lemrb;->c:I

    iget-object v10, v9, Lemrb;->d:Landroid/os/Bundle;

    invoke-static {v10}, Leoay;->c(Landroid/os/Bundle;)[B

    move-result-object v16

    iget-object v9, v9, Lemrb;->e:Landroid/os/Bundle;

    if-eqz v9, :cond_a

    invoke-static {v9}, Leoay;->c(Landroid/os/Bundle;)[B

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v17, v9

    const/4 v9, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v9, 0x0

    new-array v10, v9, [B

    move-object/from16 v17, v10

    :goto_6
    move-object v10, v15

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v10 .. v16}, Lemul;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B[B)V

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lemrg;->a()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lggce;->a(I)I

    move-result v5

    const/16 v9, 0x10

    invoke-static {v5, v9}, Lgghy;->e(II)I

    move-result v5

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lemul;

    iget-object v11, v11, Lemul;->b:Ljava/lang/String;

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-interface {v3, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v3, Lemre;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lemre;-><init>(Ljava/util/List;Lggdk;)V

    iget-object v2, v0, Lemrg;->c:Lggmx;

    new-instance v9, Lemrf;

    invoke-direct {v9, v0, v3, v5}, Lemrf;-><init>(Lemrg;Lggfn;Lggdk;)V

    invoke-static {v2, v9}, Lggyh;->e(Lggmx;Lggfn;)Lewix;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    sget-object v2, Lemib;->a:Lggfj;

    const-string v3, "Session Storage fails"

    const-string v5, "BE_AEF_10"

    const/4 v9, 0x0

    invoke-static {v5, v9, v2, v3, v0}, Lemia;->f(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final J(Lembp;)V
    .locals 6

    iget v0, p0, Lembi;->am:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "No pending execution to deliver results to"

    const-string v3, "BE_AEF_02"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object v0, p0, Lembi;->d:Lbsi;

    iget v2, p0, Lembi;->am:I

    invoke-static {v0, v2}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lembg;

    sget-object v2, Lemib;->a:Lggfj;

    const-string v3, "Cannot return result without valid execution."

    const-string v5, "BE_AEF_03"

    invoke-static {v0, v5, v4, v2, v3}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iput v1, p0, Lembi;->am:I

    iput-object p1, v0, Lembg;->b:Lembp;

    invoke-virtual {p0}, Lembi;->K()V

    return-void
.end method

.method final K()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lembi;->aj:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lembi;->d:Lbsi;

    invoke-virtual {v2}, Lbsi;->c()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_b

    iget-object v5, v0, Lembi;->d:Lbsi;

    invoke-virtual {v5, v4}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lembg;

    iget v6, v5, Lembg;->e:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v6, v9, :cond_6

    const/4 v9, 0x4

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v6, v0, Lembi;->am:I

    iget v7, v5, Lembg;->a:I

    if-eq v6, v7, :cond_a

    iput v9, v5, Lembg;->e:I

    iget-object v5, v5, Lembg;->f:Lembv;

    if-eqz v5, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->e()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lembg;->d:Lembk;

    iget-object v6, v6, Lembk;->b:Lembp;

    if-eqz v6, :cond_a

    iget v7, v5, Lembg;->a:I

    invoke-direct {v0, v6, v7}, Lembi;->O(Lembp;I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-direct {v0, v5, v6}, Lembi;->N(Lembg;Lembp;)V

    goto/16 :goto_2

    :cond_3
    iput-object v6, v5, Lembg;->b:Lembp;

    iput v9, v5, Lembg;->e:I

    iget-object v5, v5, Lembg;->f:Lembv;

    if-eqz v5, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    iget-object v6, v5, Lembg;->g:Lembf;

    iget-boolean v7, v6, Lembf;->d:Z

    if-eqz v7, :cond_a

    iget-object v6, v6, Lembf;->b:Lembp;

    iget v7, v5, Lembg;->a:I

    invoke-direct {v0, v6, v7}, Lembi;->O(Lembp;I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-direct {v0, v5, v6}, Lembi;->N(Lembg;Lembp;)V

    goto/16 :goto_2

    :cond_5
    iput-object v6, v5, Lembg;->b:Lembp;

    iput v9, v5, Lembg;->e:I

    iget-object v5, v5, Lembg;->f:Lembv;

    if-eqz v5, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    iget-object v6, v5, Lembg;->f:Lembv;

    if-eqz v6, :cond_a

    iget-object v6, v5, Lembg;->c:Lembo;

    invoke-virtual {v0, v6}, Lembi;->M(Lembo;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v6, v0, Lembi;->am:I

    if-nez v6, :cond_a

    iget v6, v5, Lembg;->a:I

    iput v6, v0, Lembi;->am:I

    iput v7, v5, Lembg;->e:I

    iget-object v5, v5, Lembg;->c:Lembo;

    invoke-virtual {v0, v5}, Lembi;->L(Lembo;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->e()Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Lembk;

    invoke-direct {v6, v0}, Lembk;-><init>(Lembi;)V

    iput-object v6, v5, Lembg;->d:Lembk;

    iget-object v6, v0, Lembi;->al:Lembb;

    iget-object v7, v5, Lembg;->c:Lembo;

    const-string v9, "actionRequest"

    invoke-static {v7, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lembb;->a:Lembd;

    invoke-interface {v6, v7}, Lembd;->b(Lembo;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Lembh;

    iget-object v7, v5, Lembg;->c:Lembo;

    iget-object v9, v0, Lembi;->al:Lembb;

    iget-object v10, v5, Lembg;->d:Lembk;

    invoke-direct {v6, v7, v9, v10}, Lembh;-><init>(Lembo;Lembb;Lembk;)V

    invoke-virtual {v0, v6}, Lembi;->y(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_8
    new-instance v6, Lembe;

    iget-object v12, v0, Lembi;->ap:Lemcj;

    iget-object v13, v5, Lembg;->c:Lembo;

    iget v14, v5, Lembg;->a:I

    iget-object v15, v5, Lembg;->d:Lembk;

    iget-boolean v7, v0, Lembi;->ai:Z

    move-object v11, v6

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, Lembe;-><init>(Lemcj;Lembo;ILembk;Z)V

    invoke-virtual {v0, v6}, Lembi;->y(Ljava/lang/Runnable;)V

    :goto_1
    iput v8, v5, Lembg;->e:I

    goto :goto_2

    :cond_9
    new-instance v6, Lembf;

    invoke-direct {v6}, Lembf;-><init>()V

    iget-object v7, v5, Lembg;->c:Lembo;

    iput-object v7, v6, Lembf;->c:Lembo;

    iget-object v7, v5, Lembg;->c:Lembo;

    invoke-virtual {v7}, Lembo;->a()I

    move-result v7

    int-to-long v9, v7

    iput-wide v9, v6, Lembf;->e:J

    iget-object v7, v0, Lembi;->al:Lembb;

    iput-object v7, v6, Lembf;->f:Lembb;

    iput-object v0, v6, Lembf;->a:Lembi;

    iput-object v6, v5, Lembg;->g:Lembf;

    iput v8, v5, Lembg;->e:I

    iget-object v5, v5, Lembg;->g:Lembf;

    invoke-virtual {v0, v5}, Lembi;->z(Landroid/os/AsyncTask;)V

    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v3, v0, :cond_c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lembv;

    invoke-virtual {v2}, Lembv;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    :goto_4
    return-void
.end method

.method protected L(Lembo;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected M(Lembo;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_1

    iget p1, p0, Lembi;->am:I

    iput p1, p0, Lembi;->ao:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lembi;->d:Lbsi;

    invoke-static {p2, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lembg;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    iput p2, p1, Lembg;->e:I

    invoke-virtual {p0}, Lembi;->K()V

    return-void

    :cond_0
    invoke-static {p2, p3}, Lemdr;->f(ILandroid/content/Intent;)Lembp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lembi;->J(Lembp;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2, p3}, Lemdr;->f(ILandroid/content/Intent;)Lembp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lembi;->J(Lembp;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    sget-object p0, Lembi;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "executionIdWaitingForExternalExecutionResult"

    const-string v1, "resolvableIntentExecutionId"

    const-string v2, "nextExecutionId"

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->d()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, -0x1

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lembi;->ak:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lembi;->ao:I

    invoke-static {p1}, Leoay;->d(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_0
    if-ge v2, v4, :cond_0

    new-instance v5, Lembg;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    invoke-direct {v5, v6}, Lembg;-><init>(Landroid/os/Bundle;)V

    iget-object v6, p0, Lembi;->d:Lbsi;

    iget v7, v5, Lembg;->a:I

    invoke-virtual {v6, v7, v5}, Lbsi;->h(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lembi;->am:I

    goto/16 :goto_3

    :cond_1
    iput v3, p0, Lembi;->ak:I

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lembi;->ag:Lemry;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lembi;->ah:Lemrg;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lembi;->ai:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lembi;->G()Lemry;

    move-result-object p1

    invoke-virtual {p1}, Lemry;->a()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lembi;->ak:I

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lembi;->am:I

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lembi;->ao:I

    :cond_2
    invoke-virtual {p0}, Lembi;->F()Lemrg;

    move-result-object p1

    invoke-virtual {p1}, Lemrg;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemul;

    invoke-static {v1}, Lemrd;->a(Lemul;)Lemrb;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemrb;

    new-instance v1, Lembg;

    invoke-direct {v1, v0}, Lembg;-><init>(Lemrb;)V

    iget-object v0, p0, Lembi;->d:Lbsi;

    iget v2, v1, Lembg;->a:I

    invoke-virtual {v0, v2, v1}, Lbsi;->h(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lembi;->A(Landroid/content/Context;)Lembb;

    move-result-object p1

    iput-object p1, p0, Lembi;->al:Lembb;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lembi;->x()Lemcc;

    move-result-object p1

    iput-object p1, p0, Lembi;->an:Lemcc;

    iget-object v0, p1, Lemcc;->c:Ldqxg;

    iget-object v5, p1, Lemcc;->b:Lemcb;

    iget-object v2, v0, Ldqxg;->a:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.wallet.bender3.framework.actions.IActionExecutorService"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    const-string v3, "com.google.android.gms.wallet.service.PaymentService"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "ActionPaymentsServiceConnectionBinder"

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lampa;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object p1, p0, Lembi;->an:Lemcc;

    invoke-virtual {p0, p1}, Lembi;->B(Lemcc;)Lemcj;

    move-result-object p1

    iput-object p1, p0, Lembi;->ap:Lemcj;

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lembi;->an:Lemcc;

    iget-object v0, p0, Lemcc;->c:Ldqxg;

    iget-object p0, p0, Lemcc;->b:Lemcb;

    iget-object v0, v0, Ldqxg;->a:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lampa;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Lembi;->I(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    const v0, 0x1

    iput-boolean v0, p0, Lembi;->aj:Z

    iget-object v0, p0, Lembi;->d:Lbsi;

    invoke-virtual {v0}, Lbsi;->c()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lembi;->d:Lbsi;

    invoke-virtual {v3, v2}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lembg;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyz;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lembg;->d:Lembk;

    if-nez v4, :cond_0

    new-instance v4, Lembk;

    invoke-direct {v4, p0}, Lembk;-><init>(Lembi;)V

    iput-object v4, v3, Lembg;->d:Lembk;

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lembg;->g:Lembf;

    if-eqz v3, :cond_1

    iput-object p0, v3, Lembf;->a:Lembi;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lembi;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lembi;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lembi;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lembi;->K()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lembi;->I(Landroid/os/Bundle;)V

    return-void
.end method

.method protected abstract x()Lemcc;
.end method

.method protected abstract y(Ljava/lang/Runnable;)V
.end method

.method protected abstract z(Landroid/os/AsyncTask;)V
.end method
