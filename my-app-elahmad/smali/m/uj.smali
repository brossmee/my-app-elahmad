.class final Lm/uj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/wk;


# instance fields
.field public final a:Lm/bwz;

.field private final b:Lm/wk;


# direct methods
.method public constructor <init>(Lm/wk;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/uj;->b:Lm/wk;

    invoke-static {p2}, Lm/bwz;->p(Ljava/util/Collection;)Lm/bwz;

    move-result-object p1

    iput-object p1, p0, Lm/uj;->a:Lm/bwz;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-object v0, p0, Lm/uj;->b:Lm/wk;

    invoke-interface {v0}, Lm/wk;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lm/uj;->b:Lm/wk;

    invoke-interface {v0}, Lm/wk;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(J)V
    .locals 1

    iget-object v0, p0, Lm/uj;->b:Lm/wk;

    invoke-interface {v0, p1, p2}, Lm/wk;->l(J)V

    return-void
.end method

.method public final m(Lm/lw;)Z
    .locals 1

    iget-object v0, p0, Lm/uj;->b:Lm/wk;

    invoke-interface {v0, p1}, Lm/wk;->m(Lm/lw;)Z

    move-result p1

    return p1
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lm/uj;->b:Lm/wk;

    invoke-interface {v0}, Lm/wk;->n()Z

    move-result v0

    return v0
.end method
