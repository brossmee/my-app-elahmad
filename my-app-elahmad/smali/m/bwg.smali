.class final Lm/bwg;
.super Ljava/util/AbstractSet;


# instance fields
.field final synthetic a:Lm/bwj;


# direct methods
.method public constructor <init>(Lm/bwj;)V
    .locals 0

    iput-object p1, p0, Lm/bwg;->a:Lm/bwj;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lm/bwg;->a:Lm/bwj;

    invoke-virtual {v0}, Lm/bwj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lm/bwg;->a:Lm/bwj;

    invoke-virtual {v0, p1}, Lm/bwj;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lm/bwg;->a:Lm/bwj;

    invoke-virtual {v0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lm/bwb;

    invoke-direct {v1, v0}, Lm/bwb;-><init>(Lm/bwj;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lm/bwg;->a:Lm/bwj;

    invoke-virtual {v0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/bwg;->a:Lm/bwj;

    invoke-virtual {v0, p1}, Lm/bwj;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lm/bwj;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    const p1, 0x1

    return p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lm/bwg;->a:Lm/bwj;

    invoke-virtual {v0}, Lm/bwj;->size()I

    move-result v0

    return v0
.end method
