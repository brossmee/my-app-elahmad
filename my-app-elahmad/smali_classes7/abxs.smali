.class public final Labxs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ladjt;


# direct methods
.method public constructor <init>(Ladjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labxs;->a:Ladjt;

    return-void
.end method

.method public static a(Lequn;Lequn;Lequn;Lactk;)Lactl;
    .locals 3

    sget-object v0, Lactl;->a:Lactl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labyp;

    iget-object p2, p2, Labyp;->c:Labvy;

    if-nez p2, :cond_0

    sget-object p2, Labvy;->a:Labvy;

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lactl;

    const/4 v2, 0x4

    invoke-static {v2}, Lacvq;->a(I)I

    move-result v2

    iput v2, v1, Lactl;->d:I

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labyp;

    iget p1, p1, Labyp;->d:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lactl;

    iput p1, v1, Lactl;->g:I

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labvx;

    iget-object p1, p1, Labvx;->c:Labvy;

    if-nez p1, :cond_4

    sget-object p1, Labvy;->a:Labvy;

    :cond_4
    move-object p2, p1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lactl;

    const/4 v1, 0x3

    invoke-static {v1}, Lacvq;->a(I)I

    move-result v1

    iput v1, p1, Lactl;->d:I

    :goto_0
    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    :cond_6
    check-cast p2, Labvy;

    invoke-static {p2}, Labyo;->b(Labvy;)Lacvp;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lactl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lactl;->e:Lacvp;

    iget p0, p2, Lactl;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p2, Lactl;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lactl;

    invoke-virtual {p3}, Lactk;->a()I

    move-result p1

    iput p1, p0, Lactl;->f:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lactl;

    return-object p0
.end method

.method public static b(Labwb;ILactk;)Lequn;
    .locals 1

    sget v0, Labyo;->a:I

    iget-object v0, p0, Labwb;->c:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Labyo;->e(Ljava/util/Map;I)Lequn;

    move-result-object v0

    iget-object p0, p0, Labwb;->b:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p1}, Labyo;->e(Ljava/util/Map;I)Lequn;

    move-result-object p0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    sget-object p1, Leqsl;->a:Leqsl;

    invoke-static {p1, v0, p0, p2}, Labxs;->a(Lequn;Lequn;Lequn;Lactk;)Lactl;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lerfs;)Lerfs;
    .locals 2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Labwh;

    invoke-direct {v1, v0}, Labwh;-><init>(Lerfn;)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/Collection;)Lerfs;
    .locals 1

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Labxb;

    invoke-direct {v0}, Labxb;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget v0, Lerfs;->d:I

    sget-object v0, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    return-object p0
.end method

.method public static g(ILjava/util/Collection;)Lerfs;
    .locals 2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-static {p1}, Labyo;->i(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Labwi;

    invoke-direct {v1, p0, v0}, Labwi;-><init>(ILerfn;)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lerfs;)Lewix;
    .locals 8

    invoke-static {p2}, Labxs;->c(Lerfs;)Lerfs;

    move-result-object v4

    invoke-static {v4}, Labxs;->d(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Labxs;->a:Ladjt;

    invoke-interface {v0, p1}, Ladjt;->e(Ljava/lang/String;)Lewix;

    move-result-object v6

    new-instance v7, Labxa;

    move-object v0, v7

    move-object v1, p0

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Labxa;-><init>(Labxs;Lerfs;Lerfs;Lerfs;Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v6, v7, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Labwb;Lerfs;)Lewix;
    .locals 0

    iget-object p0, p0, Labxs;->a:Ladjt;

    invoke-interface {p0, p1, p2}, Ladjt;->T(Ljava/lang/String;Labwb;)Lewix;

    move-result-object p0

    new-instance p1, Labxq;

    invoke-direct {p1, p3}, Labxq;-><init>(Lerfs;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
