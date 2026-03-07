.class public final LgE;
.super Lq60;


# instance fields
.field public final c:Lq60;

.field public d:Ljava/lang/Object;

.field public e:Lq60;


# direct methods
.method public constructor <init>(LjE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LjE;->f:LfE;

    invoke-virtual {p1}, LfE;->d()LkE;

    move-result-object p1

    invoke-virtual {p1}, LWD;->m()Lq60;

    move-result-object p1

    iput-object p1, p0, LgE;->c:Lq60;

    const/4 p1, 0x0

    iput-object p1, p0, LgE;->d:Ljava/lang/Object;

    sget-object p1, LxF;->g:LxF;

    iput-object p1, p0, LgE;->e:Lq60;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LgE;->e:Lq60;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LgE;->c:Lq60;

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
    .locals 3

    iget-object v0, p0, LgE;->e:Lq60;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LgE;->c:Lq60;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LgE;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWD;

    invoke-virtual {v0}, LWD;->m()Lq60;

    move-result-object v0

    iput-object v0, p0, LgE;->e:Lq60;

    :cond_0
    iget-object v0, p0, LgE;->d:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LgE;->e:Lq60;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LXD;

    invoke-direct {v2, v0, v1}, LXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
