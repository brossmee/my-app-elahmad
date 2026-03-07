.class public LWV/wI;
.super Ljava/lang/Object;


# static fields
.field public static final b:LWV/xI;


# instance fields
.field public final a:LWV/xI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/kI;

    invoke-direct {v0}, LWV/kI;-><init>()V

    iget-object v0, v0, LWV/kI;->a:LWV/pI;

    invoke-virtual {v0}, LWV/pI;->a()LWV/xI;

    move-result-object v0

    iget-object v0, v0, LWV/xI;->a:LWV/wI;

    invoke-virtual {v0}, LWV/wI;->a()LWV/xI;

    move-result-object v0

    iget-object v0, v0, LWV/xI;->a:LWV/wI;

    invoke-virtual {v0}, LWV/wI;->b()LWV/xI;

    move-result-object v0

    iget-object v0, v0, LWV/xI;->a:LWV/wI;

    invoke-virtual {v0}, LWV/wI;->c()LWV/xI;

    move-result-object v0

    sput-object v0, LWV/wI;->b:LWV/xI;

    return-void
.end method

.method public constructor <init>(LWV/xI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/wI;->a:LWV/xI;

    return-void
.end method


# virtual methods
.method public a()LWV/xI;
    .locals 1

    iget-object v0, p0, LWV/wI;->a:LWV/xI;

    return-object v0
.end method

.method public b()LWV/xI;
    .locals 1

    iget-object v0, p0, LWV/wI;->a:LWV/xI;

    return-object v0
.end method

.method public c()LWV/xI;
    .locals 1

    iget-object v0, p0, LWV/wI;->a:LWV/xI;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()LWV/Ce;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LWV/wI;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LWV/wI;

    invoke-virtual {p0}, LWV/wI;->n()Z

    move-result v1

    invoke-virtual {p1}, LWV/wI;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, LWV/wI;->m()Z

    move-result v1

    invoke-virtual {p1}, LWV/wI;->m()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, LWV/wI;->j()LWV/Bl;

    move-result-object v1

    invoke-virtual {p1}, LWV/wI;->j()LWV/Bl;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LWV/wI;->h()LWV/Bl;

    move-result-object v1

    invoke-virtual {p1}, LWV/wI;->h()LWV/Bl;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LWV/wI;->e()LWV/Ce;

    move-result-object v1

    invoke-virtual {p1}, LWV/wI;->e()LWV/Ce;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f(I)LWV/Bl;
    .locals 0

    sget-object p1, LWV/Bl;->e:LWV/Bl;

    return-object p1
.end method

.method public g()LWV/Bl;
    .locals 1

    invoke-virtual {p0}, LWV/wI;->j()LWV/Bl;

    move-result-object v0

    return-object v0
.end method

.method public h()LWV/Bl;
    .locals 1

    sget-object v0, LWV/Bl;->e:LWV/Bl;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, LWV/wI;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, LWV/wI;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, LWV/wI;->j()LWV/Bl;

    move-result-object v2

    invoke-virtual {p0}, LWV/wI;->h()LWV/Bl;

    move-result-object v3

    invoke-virtual {p0}, LWV/wI;->e()LWV/Ce;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()LWV/Bl;
    .locals 1

    invoke-virtual {p0}, LWV/wI;->j()LWV/Bl;

    move-result-object v0

    return-object v0
.end method

.method public j()LWV/Bl;
    .locals 1

    sget-object v0, LWV/Bl;->e:LWV/Bl;

    return-object v0
.end method

.method public k()LWV/Bl;
    .locals 1

    invoke-virtual {p0}, LWV/wI;->j()LWV/Bl;

    move-result-object v0

    return-object v0
.end method

.method public l(IIII)LWV/xI;
    .locals 0

    sget-object p1, LWV/wI;->b:LWV/xI;

    return-object p1
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(LWV/xI;)V
    .locals 0

    return-void
.end method

.method public q(LWV/Bl;)V
    .locals 0

    return-void
.end method
