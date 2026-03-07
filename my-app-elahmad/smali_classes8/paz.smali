.class final Lpaz;
.super Lorm;


# instance fields
.field final synthetic a:Lpbb;


# direct methods
.method public varargs constructor <init>(Lpbb;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lpaz;->a:Lpbb;

    const-string p1, "[ServerContextSyncProducer] get current context"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lpaz;->a:Lpbb;

    iget-object v0, v0, Loza;->b:Ljava/lang/String;

    const-string v1, "getCurrCtxt: read latest (produced) context failed, status = %s"

    invoke-static {v0, v1, p1}, Lots;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lpaz;->a:Lpbb;

    invoke-virtual {p0}, Lpbb;->u()V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->e()Lansb;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lalts;->b()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lansb;->g(I)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v1

    iget-object v2, p0, Lpaz;->a:Lpbb;

    iget-object v3, v2, Loza;->e:Loyo;

    iget-object v3, v3, Loyo;->c:[I

    aget v3, v3, v0

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lansb;->g(I)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v0

    iput-object v0, v2, Lpbb;->i:Lcom/google/android/gms/contextmanager/ContextData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lalts;->in()V

    iget-object p1, p0, Lpaz;->a:Lpbb;

    iget-object v0, p1, Lpbb;->i:Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz v0, :cond_2

    iget-object v1, p1, Loza;->d:Lopm;

    iget-object p1, p1, Loza;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lpbb;->f(Ljava/lang/String;Ljava/lang/String;Lopm;)Lcom/google/android/gms/awareness/fence/AwarenessFence;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lpaz;->a:Lpbb;

    invoke-virtual {p0}, Lpbb;->u()V

    return-void

    :cond_1
    iget-object p0, p0, Lpaz;->a:Lpbb;

    invoke-virtual {p0, p1}, Lpbb;->v(Lcom/google/android/gms/awareness/fence/AwarenessFence;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lpbb;->u()V

    return-void

    :cond_3
    :goto_0
    :try_start_1
    iget-object p0, p0, Lpaz;->a:Lpbb;

    invoke-virtual {p0}, Lpbb;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lalts;->in()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lalts;->in()V

    :goto_1
    throw p0
.end method
