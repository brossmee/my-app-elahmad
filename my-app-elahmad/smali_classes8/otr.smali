.class public final Lotr;
.super Losy;


# instance fields
.field private final c:Lanvs;

.field private final d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field private final e:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;


# direct methods
.method public constructor <init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V
    .locals 1

    const-string v0, "WriteBatchOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lotr;->c:Lanvs;

    iput-object p2, p0, Lotr;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p3, p0, Lotr;->e:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    return-void
.end method

.method private final b(ILcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V
    .locals 2

    iget-object v0, p0, Lotr;->c:Lanvs;

    invoke-static {v0, p1, p2}, Loso;->g(Lanvs;ILcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    iget-object p2, p0, Lotr;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p2, v1, p1}, Loql;->l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;

    move-result-object p1

    iget-object p0, p0, Lotr;->e:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-static {p0}, Loql;->b(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)Lfmhq;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p2, Lfmin;->a:Lfmin;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-static {p0}, Loql;->b(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)Lfmhq;

    move-result-object p0

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfmin;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfmin;->c:Lfmhq;

    iget p0, v1, Lfmin;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfmin;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmin;

    goto :goto_0

    :cond_1
    sget-object p0, Lfmin;->a:Lfmin;

    :goto_0
    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfmho;

    sget-object v1, Lfmho;->a:Lfmho;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfmho;->g:Lfmin;

    iget p0, p2, Lfmho;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p2, Lfmho;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmho;

    invoke-virtual {v0, p0}, Loql;->f(Lfmho;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 9

    iget-object v0, p0, Lotr;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->O()Lpdh;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x1d50

    invoke-direct {p0, v0, v2}, Lotr;->b(ILcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    return-void

    :cond_0
    iget-object v0, p0, Lotr;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {v0}, Lotr;->m(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1d5d

    invoke-direct {p0, v0, v2}, Lotr;->b(ILcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    return-void

    :cond_1
    iget-object v0, p0, Lotr;->e:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    iget-object v3, p0, Lotr;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v1, v7, v8}, Lpdh;->b(Lopm;Z)Lpdg;

    move-result-object v7

    iget-object v8, v3, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iget-object v7, v7, Lpdg;->a:Lanwn;

    iget-object v7, v7, Lanwn;->c:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/contextmanager/ContextData;->k(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lotr;->e:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    iget-object v1, p0, Lotr;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lpew;->f(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v0

    invoke-static {v0}, Lalcs;->f(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lotr;->e:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    :cond_3
    invoke-direct {p0, v0, v2}, Lotr;->b(ILcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    return-void
.end method
