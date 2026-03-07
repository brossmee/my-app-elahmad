.class public final Lfash;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfasr;

.field public final b:Lfmuc;

.field private final c:Leqwq;

.field private final d:Leqwq;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lfaso;

    invoke-direct {v0}, Lfaso;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfash;->a:Lfasr;

    sget-object v0, Lfasn;->a:Lfmue;

    invoke-static {v0}, Lfmuc;->a(Lfmue;)Lfmuc;

    move-result-object v0

    iput-object v0, p0, Lfash;->b:Lfmuc;

    new-instance v0, Leqww;

    invoke-direct {v0}, Leqww;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Leqww;->h(J)V

    invoke-virtual {v0}, Leqww;->a()Leqwq;

    move-result-object v0

    iput-object v0, p0, Lfash;->c:Leqwq;

    new-instance v0, Leqww;

    invoke-direct {v0}, Leqww;-><init>()V

    invoke-virtual {v0, v1, v2}, Leqww;->h(J)V

    invoke-virtual {v0}, Leqww;->a()Leqwq;

    move-result-object v0

    iput-object v0, p0, Lfash;->d:Leqwq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfatm;Lfass;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lfase;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lfase;

    iget v1, v0, Lfase;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfase;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfase;

    invoke-direct {v0, p0, p5}, Lfase;-><init>(Lfash;Lggdk;)V

    :goto_0
    iget-object p5, v0, Lfase;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lfase;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lfase;->d:Lfash;

    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lfasq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p5, p2, Lfatm;->a:Ljava/lang/String;

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-eqz p5, :cond_c

    iget-object p5, p0, Lfash;->c:Leqwq;

    new-instance v2, Lfasd;

    invoke-direct {v2, p1, p2}, Lfasd;-><init>(Ljava/lang/String;Lfatm;)V

    new-instance v5, Lfasb;

    invoke-direct {v5, p1, p2, p0}, Lfasb;-><init>(Ljava/lang/String;Lfatm;Lfash;)V

    invoke-interface {p5, v2, v5}, Leqwq;->b(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfmzd;

    sget-object p5, Lfasv;->a:Lfasv;

    invoke-virtual {p5}, Lfnav;->u()Lfnao;

    move-result-object p5

    const-string v2, "newBuilder(...)"

    invoke-static {p5, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builder"

    invoke-static {p5, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_4
    iget-object v2, p5, Lfnao;->b:Lfnav;

    check-cast v2, Lfasv;

    const/16 v5, 0x1a

    iput v5, v2, Lfasv;->c:I

    invoke-static {p1, v5}, Lfasq;->b(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Lfnem;->a([B)Lfmzd;

    move-result-object p1

    iget-object v2, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_5
    iget-object v2, p5, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lfasv;

    iput-object p1, v5, Lfasv;->b:Lfmzd;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_6
    iget-object p1, p5, Lfnao;->b:Lfnav;

    check-cast p1, Lfasv;

    iput-object p2, p1, Lfasv;->d:Lfmzd;

    const-string/jumbo p1, "value"

    invoke-static {p3, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p5, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_7
    iget-object p1, p5, Lfnao;->b:Lfnav;

    check-cast p1, Lfasv;

    invoke-virtual {p3}, Lfass;->a()I

    move-result p2

    iput p2, p1, Lfasv;->e:I

    invoke-virtual {p5}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfasv;

    iput-object p0, v0, Lfase;->d:Lfash;

    iput v4, v0, Lfase;->c:I

    invoke-interface {p4, p1, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_b

    :goto_1
    check-cast p5, Lfasw;

    iget-object p1, p0, Lfash;->d:Leqwq;

    iget-object p2, p5, Lfasw;->c:Lfmzd;

    new-instance p3, Lfasc;

    invoke-direct {p3, p5, p0}, Lfasc;-><init>(Lfasw;Lfash;)V

    invoke-interface {p1, p2, p3}, Leqwq;->b(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmzd;

    iget-object p1, p5, Lfasw;->b:Lfnbo;

    const-string p2, "getEncryptedLeakMatchPrefixList(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfmzd;

    invoke-virtual {p0, p2}, Lfmzd;->N(Lfmzd;)Z

    move-result p2

    if-eqz p2, :cond_9

    move v3, v4

    :cond_a
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v1

    :cond_c
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
