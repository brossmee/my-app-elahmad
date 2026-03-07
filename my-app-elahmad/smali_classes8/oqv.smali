.class public final Loqv;
.super Ljava/lang/Object;


# instance fields
.field public a:Loqn;

.field public b:Z

.field public c:I

.field public d:I

.field public final e:Lfnao;


# direct methods
.method public constructor <init>(J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfmix;->a:Lfmix;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmix;

    iget v3, v2, Lfmix;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfmix;->b:I

    iput-wide p1, v2, Lfmix;->c:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmix;

    iget p2, p1, Lfmix;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lfmix;->b:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p1, Lfmix;->d:J

    iput-object v0, p0, Loqv;->e:Lfnao;

    new-instance p1, Loqn;

    invoke-direct {p1}, Loqn;-><init>()V

    iput-object p1, p0, Loqv;->a:Loqn;

    iput-boolean v4, p0, Loqv;->b:Z

    const/4 p1, 0x0

    iput p1, p0, Loqv;->c:I

    iput p1, p0, Loqv;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lfmiv;
    .locals 6

    iget-boolean v0, p0, Loqv;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lfmiv;->a:Lfmiv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Loqv;->e:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmiv;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmix;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmiv;->d:Lfmix;

    iget v1, v2, Lfmiv;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfmiv;->b:I

    iget v1, p0, Loqv;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmiv;

    iget v4, v3, Lfmiv;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfmiv;->b:I

    iput v1, v3, Lfmiv;->e:I

    iget v1, p0, Loqv;->d:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmiv;

    iget v3, v2, Lfmiv;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfmiv;->b:I

    iput v1, v2, Lfmiv;->f:I

    iget-object v1, p0, Loqv;->a:Loqn;

    iget-object v1, v1, Loqn;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmiv;

    return-object p0

    :cond_5
    iget-object p0, p0, Loqv;->a:Loqn;

    invoke-virtual {p0}, Loqn;->a()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loqm;

    iget-object v3, v2, Loqm;->c:Lfnao;

    iget-object v2, v2, Loqm;->d:Lfnao;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmix;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmio;

    sget-object v5, Lfmio;->a:Lfmio;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfmio;->e:Lfmix;

    iget v2, v4, Lfmio;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Lfmio;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmio;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmiv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lfmiv;->c:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lfmiv;->c:Lfnbo;

    :cond_9
    iget-object v3, v3, Lfmiv;->c:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmiv;

    return-object p0
.end method
