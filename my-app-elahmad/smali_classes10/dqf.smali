.class public Ldqf;
.super Ldvn;

# interfaces
.implements Ldon;
.implements Ldvd;


# instance fields
.field private a:Ldqf$a;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ldvn;-><init>()V

    new-instance v0, Ldqf$a;

    invoke-direct {v0, p1}, Ldqf$a;-><init>(F)V

    invoke-static {}, Ldux$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ldqf$a;

    invoke-direct {v1, p1}, Ldqf$a;-><init>(F)V

    const p1, 0x1

    iput p1, v1, Ldvo;->g:I

    iput-object v1, v0, Ldvo;->h:Ldvo;

    :cond_0
    iput-object v0, p0, Ldqf;->a:Ldqf$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ldon;->c()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Ldqf;->a:Ldqf$a;

    invoke-static {v0, p0}, Ldvc;->j(Ldvo;Ldvm;)Ldvo;

    move-result-object p0

    check-cast p0, Ldqf$a;

    iget p0, p0, Ldqf$a;->a:F

    return p0
.end method

.method public final synthetic c()Ljava/lang/Float;
    .locals 0

    invoke-interface {p0}, Ldon;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final d(F)V
    .locals 4

    iget-object v0, p0, Ldqf;->a:Ldqf$a;

    invoke-static {v0}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldqf$a;

    iget v1, v0, Ldqf$a;->a:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ldqf;->a:Ldqf$a;

    sget-object v2, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Ldvc;->i(Ldvo;Ldvm;Ldux;Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldqf$a;

    iput p1, v0, Ldqf$a;->a:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Ldvc;->t(Ldux;Ldvm;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final e()Ldvo;
    .locals 0

    iget-object p0, p0, Ldqf;->a:Ldqf$a;

    return-object p0
.end method

.method public final f(Ldvo;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldqf$a;

    iput-object p1, p0, Ldqf;->a:Ldqf$a;

    return-void
.end method

.method public final synthetic g(F)V
    .locals 0

    invoke-interface {p0, p1}, Ldon;->d(F)V

    return-void
.end method

.method public final bridge synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Ldon;->g(F)V

    return-void
.end method

.method public final i()Ldqj;
    .locals 0

    sget-object p0, Ldqw;->a:Ldqw;

    return-object p0
.end method

.method public final j(Ldvo;Ldvo;Ldvo;)Ldvo;
    .locals 0

    move-object p0, p2

    check-cast p0, Ldqf$a;

    check-cast p3, Ldqf$a;

    iget p0, p0, Ldqf$a;->a:F

    iget p1, p3, Ldqf$a;->a:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ldqf;->a:Ldqf$a;

    invoke-static {v0}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldqf$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Ldqf$a;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldqf;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
