.class public Ldqh;
.super Ldvn;

# interfaces
.implements Ldop;
.implements Ldvd;


# instance fields
.field private a:Ldqh$a;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ldvn;-><init>()V

    new-instance v0, Ldqh$a;

    invoke-direct {v0, p1, p2}, Ldqh$a;-><init>(J)V

    invoke-static {}, Ldux$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ldqh$a;

    invoke-direct {v1, p1, p2}, Ldqh$a;-><init>(J)V

    const p1, 0x1

    iput p1, v1, Ldvo;->g:I

    iput-object v1, v0, Ldvo;->h:Ldvo;

    :cond_0
    iput-object v0, p0, Ldqh;->a:Ldqh$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ldop;->c()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Ldqh;->a:Ldqh$a;

    invoke-static {v0, p0}, Ldvc;->j(Ldvo;Ldvm;)Ldvo;

    move-result-object p0

    check-cast p0, Ldqh$a;

    iget-wide v0, p0, Ldqh$a;->a:J

    return-wide v0
.end method

.method public final synthetic c()Ljava/lang/Long;
    .locals 2

    invoke-interface {p0}, Ldop;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final d(J)V
    .locals 4

    iget-object v0, p0, Ldqh;->a:Ldqh$a;

    invoke-static {v0}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldqh$a;

    iget-wide v1, v0, Ldqh$a;->a:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldqh;->a:Ldqh$a;

    sget-object v2, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Ldvc;->i(Ldvo;Ldvm;Ldux;Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldqh$a;

    iput-wide p1, v0, Ldqh$a;->a:J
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

.method public final e()Ldvo;
    .locals 0

    iget-object p0, p0, Ldqh;->a:Ldqh$a;

    return-object p0
.end method

.method public final f(Ldvo;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldqh$a;

    iput-object p1, p0, Ldqh;->a:Ldqh$a;

    return-void
.end method

.method public final synthetic g(J)V
    .locals 0

    invoke-interface {p0, p1, p2}, Ldop;->d(J)V

    return-void
.end method

.method public final bridge synthetic h(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ldop;->g(J)V

    return-void
.end method

.method public final i()Ldqj;
    .locals 0

    sget-object p0, Ldqw;->a:Ldqw;

    return-object p0
.end method

.method public final j(Ldvo;Ldvo;Ldvo;)Ldvo;
    .locals 2

    move-object p0, p2

    check-cast p0, Ldqh$a;

    check-cast p3, Ldqh$a;

    iget-wide p0, p0, Ldqh$a;->a:J

    iget-wide v0, p3, Ldqh$a;->a:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ldqh;->a:Ldqh$a;

    invoke-static {v0}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldqh$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Ldqh$a;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldqh;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
