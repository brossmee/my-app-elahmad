.class public Lm/ahe;
.super Lm/agw;


# instance fields
.field private final a:Landroid/adservices/topics/TopicsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;)V
    .locals 1

    const-string v0, "mTopicsManager"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lm/agw;-><init>()V

    iput-object p1, p0, Lm/ahe;->a:Landroid/adservices/topics/TopicsManager;

    return-void
.end method

.method static synthetic d(Lm/ahe;Lm/ago;Lm/deg;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lm/ahd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm/ahd;

    iget v1, v0, Lm/ahd;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm/ahd;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm/ahd;

    invoke-direct {v0, p0, p2}, Lm/ahd;-><init>(Lm/ahe;Lm/deg;)V

    :goto_0
    iget-object p2, v0, Lm/ahd;->b:Ljava/lang/Object;

    sget-object v1, Lm/deq;->a:Lm/deq;

    iget v2, v0, Lm/ahd;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm/ahd;->a:Ljava/lang/Object;

    invoke-static {p2}, Lm/ddf;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lm/ddf;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lm/ahe;->b(Lm/ago;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    iput-object p0, v0, Lm/ahd;->a:Ljava/lang/Object;

    iput v3, v0, Lm/ahd;->d:I

    new-instance p2, Lm/dhv;

    invoke-static {v0}, Lm/dev;->a(Lm/deg;)Lm/deg;

    move-result-object v2

    invoke-direct {p2, v2}, Lm/dhv;-><init>(Lm/deg;)V

    invoke-virtual {p2}, Lm/dhv;->n()V

    iget-object v2, p0, Lm/ahe;->a:Landroid/adservices/topics/TopicsManager;

    new-instance v3, Lm/ahc;

    invoke-direct {v3}, Lm/ahc;-><init>()V

    invoke-static {p2}, Lm/cp;->a(Lm/deg;)Landroid/os/OutcomeReceiver;

    move-result-object v4

    invoke-static {v2, p1, v3, v4}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/topics/TopicsManager;Landroid/adservices/topics/GetTopicsRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p2}, Lm/dhv;->a()Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lm/deq;->a:Lm/deq;

    if-ne p2, p1, :cond_3

    invoke-static {v0}, Lm/dfa;->a(Lm/deg;)V

    :cond_3
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p2}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/adservices/topics/GetTopicsResponse;

    move-result-object p1

    check-cast p0, Lm/ahe;

    invoke-virtual {p0, p1}, Lm/ahe;->c(Landroid/adservices/topics/GetTopicsResponse;)Lm/agq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lm/ago;Lm/deg;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm/ahe;->d(Lm/ahe;Lm/ago;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lm/ago;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/adservices/topics/GetTopicsRequest$Builder;

    invoke-direct {v0}, Landroid/adservices/topics/GetTopicsRequest$Builder;-><init>()V

    iget-object p1, p1, Lm/ago;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/topics/GetTopicsRequest$Builder;Ljava/lang/String;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p1

    invoke-static {p1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    const-string v0, "Builder()\n            .s\u2026ame)\n            .build()"

    invoke-static {p1, v0}, Lm/dgn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public c(Landroid/adservices/topics/GetTopicsResponse;)Lm/agq;
    .locals 9

    const-string v0, "response"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    move-result-object v1

    new-instance v8, Lm/agt;

    invoke-static {v1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/topics/Topic;)J

    move-result-wide v3

    invoke-static {v1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/adservices/topics/Topic;)J

    move-result-wide v5

    invoke-static {v1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/topics/Topic;)I

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lm/agt;-><init>(JJI)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lm/agq;

    invoke-direct {p1, v0}, Lm/agq;-><init>(Ljava/util/List;)V

    return-object p1
.end method
