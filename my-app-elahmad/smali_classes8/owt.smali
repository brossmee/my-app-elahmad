.class public final Lowt;
.super Loxh;

# interfaces
.implements Lbocr;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lown;

.field public final c:Lpgo;

.field public final d:Z

.field public final e:Ljava/util/Set;

.field private final f:Lbocu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Loxh;-><init>()V

    invoke-static {}, Lfwxd;->A()Z

    move-result v0

    iput-boolean v0, p0, Lowt;->d:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lowt;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lowt;->a:Ljava/util/HashMap;

    new-instance v0, Lown;

    invoke-direct {v0, p0}, Lown;-><init>(Lowt;)V

    iput-object v0, p0, Lowt;->b:Lown;

    new-instance v0, Lpgo;

    invoke-direct {v0}, Lpgo;-><init>()V

    iput-object v0, p0, Lowt;->c:Lpgo;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbocu;->b(Landroid/content/Context;)Lbocu;

    move-result-object v0

    iput-object v0, p0, Lowt;->f:Lbocu;

    return-void
.end method

.method private static final o(Loww;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Loww;->j(Loww;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Loww;->q(Loww;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lopm;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxa;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Loxa;->a()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c(Loww;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lowt;->e(Loww;Z)V

    return-void
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lowt;->f(Ljava/util/Collection;Z)V

    return-void
.end method

.method public final e(Loww;Z)V
    .locals 7

    if-nez p2, :cond_0

    iget-object p2, p1, Loww;->b:Lowv;

    invoke-virtual {p0, p2}, Lowt;->m(Lowv;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_0
    iget-boolean p2, p0, Lowt;->d:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Loww;->f()Lfmeb;

    move-result-object p2

    iget p2, p2, Lfmeb;->fi:I

    invoke-static {p2}, Lopn;->d(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lbocu;->p(Landroid/content/Context;)Z

    move-result p2

    iget-object v0, p0, Lowt;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lowt;->f:Lbocu;

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v1

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    new-instance v3, Lorz;

    const/4 v4, 0x0

    const-string v5, "location_settings"

    const-string v6, "com.google.android.gms"

    invoke-direct {v3, v5, v6, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v4, Losr;

    invoke-direct {v4, v2, v3}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    invoke-virtual {v0, v1, v4}, Lbocu;->f(Lbocr;Ljava/util/concurrent/Executor;)V

    :cond_1
    iget-object v0, p0, Lowt;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object p2, p0, Lowt;->b:Lown;

    invoke-virtual {p2, p1}, Lown;->a(Loww;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lowt;->j(Loww;Z)V

    return-void
.end method

.method public final f(Ljava/util/Collection;Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loww;

    invoke-virtual {p0, v0, p2}, Lowt;->e(Loww;Z)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final g(Lows;Lorh;)V
    .locals 0

    iget-object p0, p0, Lowt;->c:Lpgo;

    invoke-virtual {p0, p1, p2}, Lpgo;->b(Ljava/lang/Object;Lorh;)V

    return-void
.end method

.method public final h(II)V
    .locals 17

    move-object/from16 v0, p0

    if-nez p2, :cond_2

    new-instance v1, Lansd;

    invoke-direct {v1}, Lansd;-><init>()V

    sget-object v2, Lopn;->a:[I

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x11

    if-ge v3, v4, :cond_0

    aget v4, v2, v3

    invoke-virtual {v1, v4}, Lansd;->b(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v1

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v2

    invoke-virtual {v2}, Lopl;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopm;

    iget-object v5, v3, Lopm;->b:Ljava/lang/String;

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v3

    new-instance v15, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v15

    move-object/from16 p1, v2

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Lpew;->j(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lowt;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loww;

    iget-object v3, v0, Lowt;->b:Lown;

    iget-object v2, v2, Loww;->b:Lowv;

    invoke-virtual {v3, v2}, Lown;->e(Lowv;)V

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lowt;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loww;

    iget-object v3, v0, Lowt;->b:Lown;

    invoke-virtual {v3, v2}, Lown;->a(Loww;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final synthetic i(I)V
    .locals 0

    return-void
.end method

.method public final j(Loww;Z)V
    .locals 4

    invoke-static {}, Lfwxd;->C()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lowt;->o(Loww;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Loww;->b:Lowv;

    iget-object v0, v0, Lowv;->c:Lopm;

    if-nez p2, :cond_2

    iget-object v1, p0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxa;

    iget-object v2, p1, Loww;->b:Lowv;

    invoke-virtual {v1, v2}, Loxa;->c(Lowv;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Loww;->b:Lowv;

    iget-object p0, v0, Lopm;->b:Ljava/lang/String;

    return-void

    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    iget-object p2, p1, Loww;->a:Lfmek;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loxa;

    invoke-virtual {p2}, Loxa;->a()Ljava/util/Collection;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxa;

    invoke-virtual {p0}, Loxa;->a()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loww;

    iget-object v2, p2, Loww;->b:Lowv;

    iget-object v3, p1, Loww;->b:Lowv;

    invoke-virtual {v2, v3}, Lowv;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p2}, Lowt;->o(Loww;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p2, p2, Loww;->a:Lfmek;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object p0, Lanwr;->a:Lanwr;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lanwr;

    iget-object p2, p1, Lanwr;->b:Lfnbo;

    invoke-interface {p2}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p2

    iput-object p2, p1, Lanwr;->b:Lfnbo;

    :cond_7
    iget-object p1, p1, Lanwr;->b:Lfnbo;

    invoke-static {v1, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lanwr;

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object p1

    const/16 p2, 0xe

    invoke-static {v0, p2, p0}, Lansx;->c(Lopm;ILfncn;)Lansx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpfe;->a(Lansx;)J

    :cond_8
    :goto_2
    return-void
.end method

.method public final k(Ljava/util/Collection;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loww;

    iget-object v1, v0, Loww;->b:Lowv;

    invoke-virtual {p0, v1}, Lowt;->n(Lowv;)V

    iget-boolean v1, p0, Lowt;->d:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Loww;->b:Lowv;

    invoke-virtual {p0, v1}, Lowt;->m(Lowv;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lowt;->j(Loww;Z)V

    iget-object v1, p0, Lowt;->b:Lown;

    iget-object v0, v0, Loww;->b:Lowv;

    invoke-virtual {v1, v0}, Lown;->e(Lowv;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Lopm;Losd;)V
    .locals 4

    iget-boolean v0, p0, Lowt;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lowt;->b:Lown;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lown;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v2, p0, Lowt;->e:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lowt;->b:Lown;

    iget-object v0, v0, Lown;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loww;

    if-eqz p2, :cond_1

    iget-object v3, v2, Loww;->c:Losd;

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    iget-object v3, v2, Loww;->b:Lowv;

    iget-object v3, v3, Lowv;->c:Lopm;

    invoke-virtual {v3, p1}, Lopm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lowt;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loww;

    if-eqz p2, :cond_4

    iget-object v3, v2, Loww;->c:Losd;

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    iget-object v3, v2, Loww;->b:Lowv;

    iget-object v3, v3, Lowv;->c:Lopm;

    invoke-virtual {v3, p1}, Lopm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, Lowt;->k(Ljava/util/Collection;)V

    :cond_6
    iget-object v0, p0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loxa;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    if-nez p2, :cond_8

    invoke-virtual {p1}, Loxa;->a()Ljava/util/Collection;

    move-result-object p1

    goto :goto_2

    :cond_8
    invoke-virtual {p1, p2}, Loxa;->b(Losd;)Ljava/util/Set;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_9

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p2}, Lowt;->k(Ljava/util/Collection;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final m(Lowv;)Z
    .locals 2

    iget-boolean v0, p0, Lowt;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lowt;->b:Lown;

    iget-object v0, v0, Lown;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object p0, p0, Lowt;->a:Ljava/util/HashMap;

    iget-object v0, p1, Lowv;->c:Lopm;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxa;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Loxa;->c(Lowv;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lowv;)V
    .locals 1

    iget-boolean v0, p0, Lowt;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lowt;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lowt;->e:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lowt;->f:Lbocu;

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbocu;->j(Lbocr;)V

    :cond_1
    :goto_0
    return-void
.end method
