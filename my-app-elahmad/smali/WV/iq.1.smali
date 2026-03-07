.class public final LWV/iq;
.super Ljava/lang/Object;

# interfaces
.implements LWV/V0;


# instance fields
.field public final a:LWV/V0;

.field public final b:LWV/ok;


# direct methods
.method public constructor <init>(LWV/V0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/iq;->a:LWV/V0;

    new-instance p1, LWV/ok;

    invoke-direct {p1}, LWV/ok;-><init>()V

    iput-object p1, p0, LWV/iq;->b:LWV/ok;

    return-void
.end method


# virtual methods
.method public final a([B)I
    .locals 5

    :try_start_0
    sget-object v0, LWV/ya;->i:LWV/ya;

    invoke-static {v0, p1}, LWV/Hj;->k(LWV/Hj;[B)LWV/Hj;

    move-result-object v0

    check-cast v0, LWV/ya;

    iget v1, v0, LWV/ya;->e:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_6

    iget-object v1, v0, LWV/ya;->f:LWV/KB;

    if-nez v1, :cond_0

    sget-object v2, LWV/KB;->n:LWV/KB;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget v2, v2, LWV/KB;->e:I

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    if-nez v1, :cond_1

    sget-object v1, LWV/KB;->n:LWV/KB;

    :cond_1
    iget v1, v1, LWV/KB;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const/4 v4, 0x2

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v4

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    if-ne v3, v2, :cond_6

    iget-object v1, v0, LWV/ya;->h:LWV/em;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    iget-object v2, p0, LWV/iq;->b:LWV/ok;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LWV/hq;

    invoke-direct {v3, v2}, LWV/hq;-><init>(LWV/ok;)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, LWV/Hj;->n()LWV/Ej;

    move-result-object v0

    check-cast v0, LWV/xa;

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object v2, v0, LWV/Ej;->b:LWV/Hj;

    check-cast v2, LWV/ya;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LWV/Bu;->d:LWV/Bu;

    iput-object v3, v2, LWV/ya;->g:LWV/em;

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object v2, v0, LWV/Ej;->b:LWV/Hj;

    check-cast v2, LWV/ya;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, LWV/ya;->h:LWV/em;

    invoke-virtual {v0, v1}, LWV/xa;->f(Ljava/util/List;)V

    invoke-virtual {v0}, LWV/Ej;->a()LWV/Hj;

    move-result-object v0

    check-cast v0, LWV/ya;

    invoke-virtual {v0}, LWV/d;->b()[B

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "cr_MetricsFiltering"

    const-string v2, "Failed to parse ChromeUserMetricsExtension proto, uploading regardless"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    iget-object v0, p0, LWV/iq;->a:LWV/V0;

    invoke-interface {v0, p1}, LWV/V0;->a([B)I

    move-result p1

    return p1
.end method
