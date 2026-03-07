.class public final Lotf;
.super Losy;


# instance fields
.field private final c:Lanvs;

.field private final d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field private final e:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;


# direct methods
.method public constructor <init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V
    .locals 1

    const-string v0, "WriteBatchOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lotf;->c:Lanvs;

    iput-object p2, p0, Lotf;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p3, p0, Lotf;->e:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    return-void
.end method

.method private final b(ILcom/google/android/gms/common/data/DataHolder;I)V
    .locals 6

    iget-object v0, p0, Lotf;->c:Lanvs;

    invoke-static {v0, p1, p2}, Loso;->a(Lanvs;ILcom/google/android/gms/common/data/DataHolder;)V

    iget-object v0, p0, Lotf;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v2, p1}, Loql;->l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;

    move-result-object p1

    iget-object v0, p0, Lotf;->e:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    invoke-static {v0}, Loql;->a(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Lfmhq;

    move-result-object v2

    sget-object v3, Lfmhu;->a:Lfmhu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmhu;

    iget v5, v4, Lfmhu;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfmhu;->b:I

    iput p3, v4, Lfmhu;->d:I

    if-eqz v2, :cond_2

    invoke-static {v0}, Loql;->a(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Lfmhq;

    move-result-object p3

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfmhu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lfmhu;->c:Lfmhq;

    iget p3, v0, Lfmhu;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, v0, Lfmhu;->b:I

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

    check-cast v0, Lfmhu;

    sget-object v2, Lfmho;->a:Lfmho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p3, Lfmho;->h:Lfmhu;

    iget v0, p3, Lfmho;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p3, Lfmho;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmho;

    invoke-virtual {v1, p1}, Loql;->f(Lfmho;)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Lotf;->c:Lanvs;

    iget-object p0, p0, Lotf;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {p2, p1, p0}, Lotf;->i(Lcom/google/android/gms/common/data/DataHolder;Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 8

    iget-object v0, p0, Lotf;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x1d50

    invoke-direct {p0, v0, v2, v3}, Lotf;->b(ILcom/google/android/gms/common/data/DataHolder;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lotf;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {v0}, Lotf;->m(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1d5d

    invoke-direct {p0, v0, v2, v3}, Lotf;->b(ILcom/google/android/gms/common/data/DataHolder;I)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lotf;->e:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lotf;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {v1, v4, v5, v6, v7}, Lpew;->h(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;J)Lpeu;

    move-result-object v1

    iget v4, v1, Lpeu;->a:I

    invoke-static {v4}, Lalcs;->f(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-direct {p0, v4, v2, v3}, Lotf;->b(ILcom/google/android/gms/common/data/DataHolder;I)V

    return-void

    :cond_2
    iget-object v1, v1, Lpeu;->b:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lalty;->b:[Ljava/lang/String;

    new-instance v2, Lalua;

    invoke-direct {v2, v1}, Lalua;-><init>([Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-static {v2, v5}, Lalty;->f(Lalua;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lalua;I)V

    move-object v2, v1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v3, v2, v0}, Lotf;->b(ILcom/google/android/gms/common/data/DataHolder;I)V

    return-void
.end method
