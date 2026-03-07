.class public final LhE;
.super Lq60;


# instance fields
.field public final c:Lq60;

.field public d:Lq60;


# direct methods
.method public constructor <init>(LjE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LjE;->f:LfE;

    invoke-virtual {p1}, LfE;->f()LWD;

    move-result-object p1

    check-cast p1, LbE;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LbE;->r(I)LZD;

    move-result-object p1

    iput-object p1, p0, LhE;->c:Lq60;

    sget-object p1, LxF;->g:LxF;

    iput-object p1, p0, LhE;->d:Lq60;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LhE;->d:Lq60;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LhE;->c:Lq60;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LhE;->d:Lq60;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LhE;->c:Lq60;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWD;

    invoke-virtual {v0}, LWD;->m()Lq60;

    move-result-object v0

    iput-object v0, p0, LhE;->d:Lq60;

    :cond_0
    iget-object v0, p0, LhE;->d:Lq60;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
