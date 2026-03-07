.class public Ldqi;
.super Ldvn;

# interfaces
.implements Ldvd;


# instance fields
.field public final a:Ldqj;

.field private b:Ldqi$a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ldqj;)V
    .locals 1

    invoke-direct {p0}, Ldvn;-><init>()V

    iput-object p2, p0, Ldqi;->a:Ldqj;

    new-instance p2, Ldqi$a;

    invoke-direct {p2, p1}, Ldqi$a;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Ldux$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldqi$a;

    invoke-direct {v0, p1}, Ldqi$a;-><init>(Ljava/lang/Object;)V

    const p1, 0x1

    iput p1, v0, Ldvo;->g:I

    iput-object v0, p2, Ldvo;->h:Ldvo;

    :cond_0
    iput-object p2, p0, Ldqi;->b:Ldqi$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldqi;->b:Ldqi$a;

    invoke-static {v0, p0}, Ldvc;->j(Ldvo;Ldvm;)Ldvo;

    move-result-object p0

    check-cast p0, Ldqi$a;

    iget-object p0, p0, Ldqi$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e()Ldvo;
    .locals 0

    iget-object p0, p0, Ldqi;->b:Ldqi$a;

    return-object p0
.end method

.method public final f(Ldvo;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldqi$a;

    iput-object p1, p0, Ldqi;->b:Ldqi$a;

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ldqi;->b:Ldqi$a;

    invoke-static {v0}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldqi$a;

    iget-object v1, v0, Ldqi$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Ldqi;->a:Ldqj;

    invoke-interface {v2, v1, p1}, Ldqj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ldqi;->b:Ldqi$a;

    sget-object v2, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Ldvc;->i(Ldvo;Ldvm;Ldux;Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldqi$a;

    iput-object p1, v0, Ldqi$a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Ldvc;->t(Ldux;Ldvm;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final i()Ldqj;
    .locals 0

    iget-object p0, p0, Ldqi;->a:Ldqj;

    return-object p0
.end method

.method public final j(Ldvo;Ldvo;Ldvo;)Ldvo;
    .locals 0

    check-cast p1, Ldqi$a;

    move-object p1, p2

    check-cast p1, Ldqi$a;

    check-cast p3, Ldqi$a;

    iget-object p1, p1, Ldqi$a;->a:Ljava/lang/Object;

    iget-object p3, p3, Ldqi$a;->a:Ljava/lang/Object;

    iget-object p0, p0, Ldqi;->a:Ldqj;

    invoke-interface {p0, p1, p3}, Ldqj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ldqi;->b:Ldqi$a;

    invoke-static {v0}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldqi$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ldqi$a;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldqi;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
