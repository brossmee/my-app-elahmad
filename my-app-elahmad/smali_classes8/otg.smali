.class public final Lotg;
.super Losy;


# instance fields
.field private final c:Lanvs;

.field private final d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field private final e:Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;


# direct methods
.method public constructor <init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;)V
    .locals 1

    const-string v0, "QueryFencesOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lotg;->c:Lanvs;

    iput-object p2, p0, Lotg;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p3, p0, Lotg;->e:Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;

    return-void
.end method

.method private final b(ILcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;)V
    .locals 5

    iget-object v0, p0, Lotg;->c:Lanvs;

    invoke-static {v0, p1, p2}, Loso;->c(Lanvs;ILcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;->a:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    :cond_0
    iget-object p2, p0, Lotg;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object p0, p0, Lotg;->e:Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {p2, v2, p1}, Loql;->l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;

    move-result-object p1

    invoke-static {p0}, Loql;->d(Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;)Lfmia;

    move-result-object p2

    sget-object v2, Lfmib;->a:Lfmib;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmib;

    iget v4, v3, Lfmib;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfmib;->b:I

    iput v0, v3, Lfmib;->d:I

    if-eqz p2, :cond_3

    invoke-static {p0}, Loql;->d(Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;)Lfmia;

    move-result-object p0

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lfmib;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfmib;->c:Lfmia;

    iget p0, p2, Lfmib;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p2, Lfmib;->b:I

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

    move-result-object p2

    check-cast p2, Lfmib;

    sget-object v0, Lfmho;->a:Lfmho;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lfmho;->m:Lfmib;

    iget p2, p0, Lfmho;->b:I

    or-int/lit16 p2, p2, 0x400

    iput p2, p0, Lfmho;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmho;

    invoke-virtual {v1, p0}, Loql;->f(Lfmho;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    iget-object v0, p0, Lotg;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x1d50

    invoke-direct {p0, v0, v1}, Lotg;->b(ILcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;)V

    return-void

    :cond_0
    iget-object v0, p0, Lotg;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v2, p0, Lotg;->e:Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;->a:Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl$QueryFenceOperation;

    iget v4, v2, Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl$QueryFenceOperation;->a:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v2, Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl$QueryFenceOperation;->b:Ljava/util/List;

    iget-object v2, v3, Louk;->b:Loum;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, Lovq;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Loum;->b(Ljava/lang/String;)Lovq;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v4, v5}, Louv;->a(Ljava/lang/String;Lovq;)Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    iget-object v1, v3, Louk;->b:Loum;

    invoke-virtual {v1, v0}, Loum;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovq;

    iget-object v3, v2, Lovq;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Louv;->a(Ljava/lang/String;Lovq;)Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_2
    new-instance v0, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;

    invoke-direct {v0, v1}, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lotg;->b(ILcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;)V

    return-void
.end method
