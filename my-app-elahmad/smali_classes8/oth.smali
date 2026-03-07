.class public final Loth;
.super Losy;


# instance fields
.field private final c:Lanvs;

.field private final d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field private final e:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;


# direct methods
.method public constructor <init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V
    .locals 1

    const-string v0, "ReadOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Loth;->c:Lanvs;

    iput-object p2, p0, Loth;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p3, p0, Loth;->e:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    return-void
.end method

.method private final b(ILcom/google/android/gms/common/data/DataHolder;I)V
    .locals 7

    iget-object v0, p0, Loth;->c:Lanvs;

    invoke-static {v0, p1, p2}, Loso;->d(Lanvs;ILcom/google/android/gms/common/data/DataHolder;)V

    iget-object v0, p0, Loth;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, p1}, Loql;->l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;

    move-result-object p1

    iget-object v0, p0, Loth;->e:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    invoke-static {v0}, Loql;->a(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Lfmhq;

    move-result-object v0

    sget-object v3, Lfmic;->a:Lfmic;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmic;

    iget v6, v5, Lfmic;->b:I

    or-int/2addr v2, v6

    iput v2, v5, Lfmic;->b:I

    iput p3, v5, Lfmic;->d:I

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object p3, v3, Lfnao;->b:Lfnav;

    check-cast p3, Lfmic;

    iput-object v0, p3, Lfmic;->c:Lfmhq;

    iget v0, p3, Lfmic;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p3, Lfmic;->b:I

    :cond_2
    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lfmho;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmic;

    sget-object v2, Lfmho;->a:Lfmho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p3, Lfmho;->f:Lfmic;

    iget v0, p3, Lfmho;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p3, Lfmho;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmho;

    invoke-virtual {v1, p1}, Loql;->f(Lfmho;)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Loth;->c:Lanvs;

    iget-object p0, p0, Loth;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {p2, p1, p0}, Loth;->i(Lcom/google/android/gms/common/data/DataHolder;Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    iget-object v0, p0, Loth;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x1d50

    invoke-direct {p0, v0, v1, v2}, Loth;->b(ILcom/google/android/gms/common/data/DataHolder;I)V

    return-void

    :cond_0
    iget-object v0, p0, Loth;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {v0}, Loth;->m(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1d5d

    invoke-direct {p0, v0, v1, v2}, Loth;->b(ILcom/google/android/gms/common/data/DataHolder;I)V

    return-void

    :cond_1
    iget-object v0, p0, Loth;->e:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Loth;->e:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object v0

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Loth;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v0

    invoke-virtual {v0}, Lopm;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Loth;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {v0}, Loth;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Ldmgz;

    move-result-object v0

    invoke-virtual {p0, v0}, Losy;->h(Ldmgz;)V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Losy;->g(I)V

    return-void
.end method

.method protected final g(I)V
    .locals 5

    invoke-static {p1}, Lalcs;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1, v2}, Loth;->b(ILcom/google/android/gms/common/data/DataHolder;I)V

    return-void

    :cond_0
    iget-object p1, p0, Loth;->e:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    iget-object v0, p0, Loth;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v3

    invoke-virtual {v3, p1, v0}, Lpew;->g(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Lpeu;

    move-result-object p1

    iget v0, p1, Lpeu;->a:I

    invoke-static {v0}, Lalcs;->f(I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v0, v1, v2}, Loth;->b(ILcom/google/android/gms/common/data/DataHolder;I)V

    return-void

    :cond_1
    iget-object p1, p1, Lpeu;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lalty;->b:[Ljava/lang/String;

    new-instance v1, Lalua;

    invoke-direct {v1, p1}, Lalua;-><init>([Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-static {v1, v4}, Lalty;->f(Lalua;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lalua;I)V

    move-object v1, p1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, v2, v1, p1}, Loth;->b(ILcom/google/android/gms/common/data/DataHolder;I)V

    return-void
.end method
