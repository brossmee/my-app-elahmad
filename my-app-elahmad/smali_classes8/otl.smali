.class public final Lotl;
.super Losy;


# instance fields
.field public final c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field private final d:Lanvs;

.field private final e:Lose;

.field private final f:Z


# direct methods
.method public constructor <init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lose;)V
    .locals 1

    const-string v0, "RegisterContextListenerOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->aJ()Z

    move-result v0

    iput-boolean v0, p0, Lotl;->f:Z

    iput-object p1, p0, Lotl;->d:Lanvs;

    iput-object p2, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p3, p0, Lotl;->e:Lose;

    return-void
.end method

.method private final b(I)V
    .locals 6

    iget-object v0, p0, Lotl;->d:Lanvs;

    invoke-static {v0, p1}, Loso;->f(Lanvs;I)V

    iget-object v0, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v2, p1}, Loql;->l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;

    move-result-object p1

    iget-object p0, p0, Lotl;->e:Lose;

    iget-object v0, p0, Lose;->b:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    invoke-static {v0}, Loql;->a(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Lfmhq;

    move-result-object v0

    sget-object v2, Lfmid;->a:Lfmid;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lose;->a:Landroid/app/PendingIntent;

    const/4 v3, 0x2

    if-nez p0, :cond_1

    move p0, v3

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    :goto_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmid;

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lfmid;->d:I

    iget p0, v5, Lfmid;->b:I

    or-int/2addr p0, v3

    iput p0, v5, Lfmid;->b:I

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfmid;

    iput-object v0, p0, Lfmid;->c:Lfmhq;

    iget v0, p0, Lfmid;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfmid;->b:I

    :cond_3
    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfmho;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmid;

    sget-object v2, Lfmho;->a:Lfmho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfmho;->j:Lfmid;

    iget v0, p0, Lfmho;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lfmho;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmho;

    invoke-virtual {v1, p0}, Loql;->f(Lfmho;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 10

    iget-object v0, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->i()Lopr;

    move-result-object v1

    invoke-static {}, Loxo;->L()Loym;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1d50

    invoke-direct {p0, v0}, Lotl;->b(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lotl;->e:Lose;

    iget-object v0, v0, Lose;->b:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2, v7}, Loym;->b(I)I

    move-result v9

    if-eqz v9, :cond_2

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lotl;->b(I)V

    return-void

    :cond_2
    const/16 v9, 0x12

    if-ne v7, v9, :cond_3

    move v9, v8

    goto :goto_1

    :cond_3
    move v9, v3

    :goto_1
    or-int/2addr v6, v9

    const/16 v9, 0x4a

    if-ne v7, v9, :cond_4

    goto :goto_2

    :cond_4
    move v8, v3

    :goto_2
    or-int/2addr v5, v8

    goto :goto_0

    :cond_5
    iget-boolean v2, p0, Lotl;->f:Z

    and-int/2addr v2, v5

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object v0

    iget-object v3, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v1, v0, v3}, Lopr;->b(Ljava/util/Collection;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x1d4f

    invoke-direct {p0, v0}, Lotl;->b(I)V

    return-void

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "com.google.android.gms"

    if-eqz v2, :cond_8

    iget-object v2, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v2

    invoke-virtual {v2}, Lopm;->b()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->N()Loyv;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v4

    invoke-virtual {v4}, Lopm;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lots;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const-string v5, "StandardPlaceAliasManager"

    const/16 v7, 0xff

    const-string v8, "[%s] Cannot use Places Alias Fences with anonymous accounts."

    invoke-static {v4, v8, v5, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lbrnc;

    invoke-direct {v5}, Lbrnc;-><init>()V

    iget-object v7, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iput-object v7, v5, Lbrnc;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iput-object v7, v5, Lbrnc;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iput-object v7, v5, Lbrnc;->d:Ljava/lang/String;

    new-instance v7, Lbrnd;

    invoke-direct {v7, v5}, Lbrnd;-><init>(Lbrnc;)V

    invoke-static {v4, v7}, Lbrmx;->a(Landroid/content/Context;Lbrnd;)Lbrlr;

    move-result-object v4

    invoke-virtual {v4}, Lbrlr;->d()Ldmgz;

    move-result-object v4

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v5

    new-instance v7, Lorz;

    const-string v8, "StandardPlaceAliasManager_getStandardAliases"

    invoke-direct {v7, v8, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v8, Losr;

    invoke-direct {v8, v5, v7}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v5, Loyt;

    invoke-direct {v5}, Loyt;-><init>()V

    invoke-virtual {v4, v8, v5}, Ldmgz;->f(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object v4

    :goto_3
    new-instance v5, Loys;

    invoke-direct {v5}, Loys;-><init>()V

    invoke-virtual {v4, v5}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object v4

    new-instance v5, Loyr;

    invoke-direct {v5, v2, v0}, Loyr;-><init>(Loyv;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    invoke-virtual {v4, v5}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object v0

    new-instance v2, Loti;

    iget-object v4, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v2, p0, v4}, Loti;-><init>(Lotl;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmgz;->y(Ldmgn;)V

    :cond_8
    if-eqz v6, :cond_9

    iget-object v2, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v2

    invoke-virtual {v2}, Lopm;->b()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    new-instance v4, Lorz;

    const-string v5, "RegisterContextListenerOperation_checkPPAccess"

    invoke-direct {v4, v5, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v1, Losr;

    invoke-direct {v1, v2, v4}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v2, Lotk;

    invoke-direct {v2, p0}, Lotk;-><init>(Lotl;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->f(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object v0

    new-instance v1, Lotj;

    iget-object v2, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lotj;-><init>(Lotl;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    :cond_9
    invoke-virtual {p0, v0}, Losy;->h(Ldmgz;)V

    return-void

    :cond_a
    :goto_4
    iget-object v0, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v1, p0, Lotl;->e:Lose;

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lowt;->l(Lopm;Losd;)V

    invoke-direct {p0, v3}, Lotl;->b(I)V

    return-void
.end method

.method protected final g(I)V
    .locals 21

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lalcs;->f(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct/range {p0 .. p1}, Lotl;->b(I)V

    return-void

    :cond_0
    iget-object v1, v0, Lotl;->e:Lose;

    iget-object v2, v0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v3

    iget-object v4, v1, Lose;->b:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v9, Lowu;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Lansa;->a(I)Lfmeb;

    move-result-object v8

    invoke-static {}, Loxe;->e()Loxe;

    move-result-object v11

    invoke-direct {v9, v10, v8, v11, v2}, Lowu;-><init>(Ljava/lang/String;Lfmeb;Loxe;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    invoke-static {}, Lowm;->c()Lowm;

    move-result-object v8

    invoke-virtual {v9, v8}, Lowu;->c(Lowm;)V

    invoke-virtual {v9, v1, v4}, Lowu;->b(Losd;Lanuw;)V

    invoke-virtual {v9}, Lowu;->a()Loww;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v7, 0x0

    :cond_3
    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_b

    :cond_4
    iget-object v1, v0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v2, v0, Lotl;->e:Lose;

    iget-object v4, v3, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxa;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2}, Loxa;->b(Losd;)Ljava/util/Set;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3, v7}, Lowt;->d(Ljava/util/Collection;)V

    invoke-virtual {v3, v2}, Lowt;->k(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lotl;->b(I)V

    iget-object v2, v0, Lotl;->e:Lose;

    iget-object v3, v2, Lose;->a:Landroid/app/PendingIntent;

    if-eqz v3, :cond_3e

    iget-object v0, v0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v3, v2, Lose;->b:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v4

    if-nez v3, :cond_8

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_8
    sget-object v5, Lansf;->a:Lansf;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->c()Z

    move-result v7

    if-eqz v7, :cond_27

    iget-object v7, v3, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    move v9, v1

    :goto_5
    if-ge v9, v8, :cond_27

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;

    sget-object v11, Lanse;->a:Lanse;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget v12, v10, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->a:I

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_9
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lanse;

    iget v15, v14, Lanse;->b:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lanse;->b:I

    iput v12, v14, Lanse;->c:I

    iget v12, v10, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->b:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Lanse;

    iget v14, v13, Lanse;->b:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v13, Lanse;->b:I

    iput v12, v13, Lanse;->d:I

    iget-object v12, v10, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->c:Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    if-nez v12, :cond_b

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 p0, v7

    move/from16 v18, v8

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    sget-object v13, Lansk;->a:Lansk;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v14, v12, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;->a:Ljava/util/ArrayList;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    :goto_6
    if-ge v1, v15, :cond_10

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;

    sget-object v16, Lansj;->a:Lansj;

    move-object/from16 p0, v7

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v7

    move-object/from16 v16, v14

    move/from16 v17, v15

    iget-wide v14, v6, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a:J

    move/from16 v18, v8

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object/from16 v19, v0

    move-object v0, v8

    check-cast v0, Lansj;

    move-object/from16 v20, v4

    iget v4, v0, Lansj;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v0, Lansj;->b:I

    iput-wide v14, v0, Lansj;->c:J

    iget-wide v14, v6, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->b:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Lansj;

    iget v4, v0, Lansj;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v0, Lansj;->b:I

    iput-wide v14, v0, Lansj;->d:J

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_e
    iget-object v0, v13, Lfnao;->b:Lfnav;

    check-cast v0, Lansk;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lansj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lansk;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v0, Lansk;->b:Lfnbo;

    :cond_f
    iget-object v0, v0, Lansk;->b:Lfnbo;

    invoke-interface {v0, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v7, p0

    move-object/from16 v14, v16

    move/from16 v15, v17

    move/from16 v8, v18

    move-object/from16 v0, v19

    move-object/from16 v4, v20

    goto/16 :goto_6

    :cond_10
    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 p0, v7

    move/from16 v18, v8

    iget-object v0, v12, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;->b:[I

    if-eqz v0, :cond_13

    array-length v1, v0

    if-lez v1, :cond_13

    invoke-static {v0}, Lewek;->j([I)Ljava/util/List;

    move-result-object v0

    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_11
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Lansk;

    iget-object v4, v1, Lansk;->c:Lfnbf;

    invoke-interface {v4}, Lfnbf;->c()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v4

    iput-object v4, v1, Lansk;->c:Lfnbf;

    :cond_12
    iget-object v1, v1, Lansk;->c:Lfnbf;

    invoke-static {v0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_13
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lansk;

    :goto_7
    if-eqz v0, :cond_15

    iget-object v1, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_14
    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lanse;

    iput-object v0, v1, Lanse;->e:Lansk;

    iget v0, v1, Lanse;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lanse;->b:I

    :cond_15
    iget-object v0, v10, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->d:Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_16
    sget-object v1, Lansh;->a:Lansh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v4, :cond_22

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;

    sget-object v8, Lansg;->a:Lansg;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v10, v7, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;->a:[Ljava/lang/String;

    if-eqz v10, :cond_19

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_17

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_17
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Lansg;

    iget-object v13, v12, Lansg;->b:Lfnbo;

    invoke-interface {v13}, Lfnbo;->c()Z

    move-result v14

    if-nez v14, :cond_18

    invoke-static {v13}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v13

    iput-object v13, v12, Lansg;->b:Lfnbo;

    :cond_18
    iget-object v12, v12, Lansg;->b:Lfnbo;

    invoke-static {v10, v12}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_19
    iget-object v10, v7, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;->b:[Ljava/lang/String;

    if-eqz v10, :cond_1c

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1a
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Lansg;

    iget-object v13, v12, Lansg;->c:Lfnbo;

    invoke-interface {v13}, Lfnbo;->c()Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-static {v13}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v13

    iput-object v13, v12, Lansg;->c:Lfnbo;

    :cond_1b
    iget-object v12, v12, Lansg;->c:Lfnbo;

    invoke-static {v10, v12}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1c
    iget-object v7, v7, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;->c:[Ljava/lang/String;

    if-eqz v7, :cond_1f

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1d
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lansg;

    iget-object v12, v10, Lansg;->d:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_1e

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v10, Lansg;->d:Lfnbo;

    :cond_1e
    iget-object v10, v10, Lansg;->d:Lfnbo;

    invoke-static {v7, v10}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1f
    iget-object v7, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_20
    iget-object v7, v1, Lfnao;->b:Lfnav;

    check-cast v7, Lansh;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lansg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, Lansh;->b:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_21

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v7, Lansh;->b:Lfnbo;

    :cond_21
    iget-object v7, v7, Lansh;->b:Lfnbo;

    invoke-interface {v7, v8}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lansh;

    :goto_9
    if-eqz v0, :cond_24

    iget-object v1, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_23
    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lanse;

    iput-object v0, v1, Lanse;->f:Lansh;

    iget v0, v1, Lanse;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lanse;->b:I

    :cond_24
    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_25
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lansf;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lanse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lansf;->c:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_26

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v0, Lansf;->c:Lfnbo;

    :cond_26
    iget-object v0, v0, Lansf;->c:Lfnbo;

    invoke-interface {v0, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, p0

    move/from16 v8, v18

    move-object/from16 v0, v19

    move-object/from16 v4, v20

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_27
    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->d()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b:Ljava/util/ArrayList;

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_28
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lansf;

    iget-object v4, v1, Lansf;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v1, Lansf;->d:Lfnbo;

    :cond_29
    iget-object v1, v1, Lansf;->d:Lfnbo;

    invoke-static {v0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_2a
    iget-object v0, v3, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->c:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    if-eqz v0, :cond_31

    sget-object v1, Lansi;->a:Lansi;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2b
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lansi;

    iget v6, v4, Lansi;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lansi;->b:I

    iget v6, v0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->a:I

    iput v6, v4, Lansi;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2c
    iget v3, v0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->b:I

    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lansi;

    iget v6, v4, Lansi;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lansi;->b:I

    iput v3, v4, Lansi;->d:I

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->c:[I

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lewek;->j([I)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2d
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lansi;

    iget-object v4, v3, Lansi;->e:Lfnbf;

    invoke-interface {v4}, Lfnbf;->c()Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-static {v4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v4

    iput-object v4, v3, Lansi;->e:Lfnbf;

    :cond_2e
    iget-object v3, v3, Lansi;->e:Lfnbf;

    invoke-static {v0, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_2f
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lansi;

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_30
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lansf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lansf;->e:Lansi;

    iget v0, v1, Lansf;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lansf;->b:I

    :cond_31
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lansf;

    :goto_a
    iget-object v0, v2, Lose;->a:Landroid/app/PendingIntent;

    invoke-virtual/range {v20 .. v20}, Louk;->f()V

    move-object/from16 v1, v20

    iget-object v1, v1, Louk;->b:Loum;

    iget-object v1, v1, Loum;->e:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    invoke-virtual {v1, v0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b(Landroid/app/PendingIntent;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    new-instance v4, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;

    invoke-direct {v4, v2, v0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v3, v4}, Lalse;->d(Landroid/os/Parcelable;)V

    sget-object v3, Lots;->a:Lamuu;

    :cond_32
    iget-object v3, v1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lour;

    if-nez v3, :cond_33

    new-instance v3, Lour;

    invoke-direct {v3, v0, v2}, Lour;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    sget-object v0, Lanwu;->a:Lanwu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    if-eqz v2, :cond_35

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_34
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lanwu;

    iget v4, v1, Lanwu;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lanwu;->b:I

    iput-object v2, v1, Lanwu;->c:Ljava/lang/String;

    :cond_35
    move-object/from16 v1, v19

    iget-object v2, v1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    if-eqz v2, :cond_37

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_36
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lanwu;

    iget v5, v4, Lanwu;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lanwu;->b:I

    iput-object v2, v4, Lanwu;->d:Ljava/lang/String;

    :cond_37
    iget-object v2, v1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    if-eqz v2, :cond_39

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_38
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lanwu;

    iget v5, v4, Lanwu;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lanwu;->b:I

    iput-object v2, v4, Lanwu;->e:Ljava/lang/String;

    :cond_39
    iget-object v1, v1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    if-eqz v1, :cond_3b

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lanwu;

    iget v4, v2, Lanwu;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Lanwu;->b:I

    iput-object v1, v2, Lanwu;->f:Ljava/lang/String;

    :cond_3b
    if-eqz v6, :cond_3d

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lanwu;

    iput-object v6, v1, Lanwu;->g:Lansf;

    iget v2, v1, Lanwu;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lanwu;->b:I

    :cond_3d
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lanwu;

    iput-object v0, v3, Lour;->d:Lanwu;

    sget-object v0, Lots;->a:Lamuu;

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v0

    invoke-virtual {v0}, Louk;->i()V

    :cond_3e
    return-void

    :cond_3f
    :goto_b
    const/16 v1, 0x1d4d

    invoke-direct {v0, v1}, Lotl;->b(I)V

    return-void
.end method
