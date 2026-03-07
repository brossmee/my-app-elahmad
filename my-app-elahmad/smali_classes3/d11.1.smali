.class public abstract Ld11;
.super LtU;


# instance fields
.field public final c:Lf11;

.field public d:Lf11;


# direct methods
.method public constructor <init>(Lf11;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld11;->c:Lf11;

    invoke-virtual {p1}, Lf11;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lf11;->q()Lf11;

    move-result-object p1

    iput-object p1, p0, Ld11;->d:Lf11;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Lf11;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LR11;->c:LR11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LR11;->a(Ljava/lang/Class;)LX11;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX11;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()Lf11;
    .locals 2

    invoke-virtual {p0}, Ld11;->d()Lf11;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lf11;->u(Lf11;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La21;

    invoke-direct {v0}, La21;-><init>()V

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x5

    iget-object v2, p0, Ld11;->c:Lf11;

    invoke-virtual {v2, v1, v0}, Lf11;->x(ILf11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld11;

    invoke-virtual {p0}, Ld11;->d()Lf11;

    move-result-object v1

    iput-object v1, v0, Ld11;->d:Lf11;

    return-object v0
.end method

.method public final d()Lf11;
    .locals 1

    iget-object v0, p0, Ld11;->d:Lf11;

    invoke-virtual {v0}, Lf11;->v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld11;->d:Lf11;

    return-object v0

    :cond_0
    iget-object v0, p0, Ld11;->d:Lf11;

    invoke-virtual {v0}, Lf11;->m()V

    iget-object v0, p0, Ld11;->d:Lf11;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ld11;->d:Lf11;

    invoke-virtual {v0}, Lf11;->v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld11;->c:Lf11;

    invoke-virtual {v0}, Lf11;->q()Lf11;

    move-result-object v0

    iget-object v1, p0, Ld11;->d:Lf11;

    invoke-static {v0, v1}, Ld11;->b(Lf11;Ljava/lang/Object;)V

    iput-object v0, p0, Ld11;->d:Lf11;

    :cond_0
    return-void
.end method
