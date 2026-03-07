.class final Lotv;
.super Losy;


# instance fields
.field private final c:Lcom/google/android/gms/contextmanager/ContextData;

.field private final d:Lopm;

.field private final e:Lerpc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/contextmanager/ContextData;Lopm;Lerpc;)V
    .locals 1

    const-string v0, "ControllerOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lotv;->c:Lcom/google/android/gms/contextmanager/ContextData;

    iput-object p2, p0, Lotv;->d:Lopm;

    iput-object p3, p0, Lotv;->e:Lerpc;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    iget-object v0, p0, Lotv;->e:Lerpc;

    invoke-interface {v0}, Lerpc;->z()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losd;

    invoke-interface {v1}, Losd;->a()Lopm;

    move-result-object v2

    iget-object v3, p0, Lotv;->d:Lopm;

    invoke-virtual {v2, v3}, Lopm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Losd;->d()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lotv;->d:Lopm;

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lowt;->l(Lopm;Losd;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lotv;->c:Lcom/google/android/gms/contextmanager/ContextData;

    iget-object v3, p0, Lotv;->e:Lerpc;

    invoke-interface {v3, v1}, Lerpc;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lpgh;->a(Lcom/google/android/gms/contextmanager/ContextData;Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lotv;->d:Lopm;

    iget-object v3, p0, Lotv;->c:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-interface {v1, v2, v3}, Losd;->b(Lopm;Lcom/google/android/gms/contextmanager/ContextData;)V

    invoke-interface {v1}, Losd;->d()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lotv;->d:Lopm;

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lowt;->l(Lopm;Losd;)V

    goto :goto_0

    :cond_2
    return-void
.end method
