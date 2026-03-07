.class public final LjG;
.super LmG;


# static fields
.field public static final q:LiG;

.field public static final r:LfG;


# instance fields
.field public final n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:LZF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LiG;

    invoke-direct {v0}, LiG;-><init>()V

    sput-object v0, LjG;->q:LiG;

    new-instance v0, LfG;

    const-string v1, "closed"

    invoke-direct {v0, v1}, LfG;-><init>(Ljava/lang/String;)V

    sput-object v0, LjG;->r:LfG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LjG;->q:LiG;

    invoke-direct {p0, v0}, LmG;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LjG;->n:Ljava/util/ArrayList;

    sget-object v0, LaG;->c:LaG;

    iput-object v0, p0, LjG;->p:LZF;

    return-void
.end method


# virtual methods
.method public final I(J)V
    .locals 1

    new-instance v0, LfG;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, LfG;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LjG;->P(LZF;)V

    return-void
.end method

.method public final J(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LaG;->c:LaG;

    invoke-virtual {p0, p1}, LjG;->P(LZF;)V

    return-void

    :cond_0
    new-instance v0, LfG;

    invoke-direct {v0, p1}, LfG;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, LjG;->P(LZF;)V

    return-void
.end method

.method public final K(Ljava/lang/Number;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, LaG;->c:LaG;

    invoke-virtual {p0, p1}, LjG;->P(LZF;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LmG;->g:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v0, LfG;

    invoke-direct {v0, p1}, LfG;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LjG;->P(LZF;)V

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LaG;->c:LaG;

    invoke-virtual {p0, p1}, LjG;->P(LZF;)V

    return-void

    :cond_0
    new-instance v0, LfG;

    invoke-direct {v0, p1}, LfG;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LjG;->P(LZF;)V

    return-void
.end method

.method public final M(Z)V
    .locals 1

    new-instance v0, LfG;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, LfG;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, LjG;->P(LZF;)V

    return-void
.end method

.method public final O()LZF;
    .locals 2

    iget-object v0, p0, LjG;->n:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LEL;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZF;

    return-object v0
.end method

.method public final P(LZF;)V
    .locals 2

    iget-object v0, p0, LjG;->o:Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, p1, LaG;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LmG;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LjG;->O()LZF;

    move-result-object v0

    check-cast v0, LbG;

    iget-object v1, p0, LjG;->o:Ljava/lang/String;

    iget-object v0, v0, LbG;->c:LBH;

    invoke-virtual {v0, v1, p1}, LBH;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LjG;->o:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LjG;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LjG;->p:LZF;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LjG;->O()LZF;

    move-result-object v0

    instance-of v1, v0, LUF;

    if-eqz v1, :cond_4

    check-cast v0, LUF;

    iget-object v0, v0, LUF;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final c()V
    .locals 2

    new-instance v0, LUF;

    invoke-direct {v0}, LUF;-><init>()V

    invoke-virtual {p0, v0}, LjG;->P(LZF;)V

    iget-object v1, p0, LjG;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LjG;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LjG;->r:LfG;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 2

    new-instance v0, LbG;

    invoke-direct {v0}, LbG;-><init>()V

    invoke-virtual {p0, v0}, LjG;->P(LZF;)V

    iget-object v1, p0, LjG;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LjG;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LjG;->o:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LjG;->O()LZF;

    move-result-object v1

    instance-of v1, v1, LUF;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, LjG;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LjG;->o:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LjG;->O()LZF;

    move-result-object v1

    instance-of v1, v1, LbG;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LjG;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LjG;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LjG;->O()LZF;

    move-result-object v0

    instance-of v0, v0, LbG;

    if-eqz v0, :cond_0

    iput-object p1, p0, LjG;->o:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final n()LmG;
    .locals 1

    sget-object v0, LaG;->c:LaG;

    invoke-virtual {p0, v0}, LjG;->P(LZF;)V

    return-object p0
.end method

.method public final q(D)V
    .locals 3

    iget-boolean v0, p0, LmG;->g:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, LfG;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LfG;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LjG;->P(LZF;)V

    return-void
.end method
