.class public final Lacki;
.super Ljava/lang/Object;


# static fields
.field private static g:Lacki;


# instance fields
.field public final a:Lackj;

.field public final b:Ljava/util/Map;

.field public final c:Lfnao;

.field public final d:Lfnao;

.field public final e:Lfnao;

.field public final f:Lfnao;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lackm;->a:Lackm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lacki;->e:Lfnao;

    sget-object v0, Lacku;->a:Lacku;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lacki;->c:Lfnao;

    sget-object v0, Lacko;->a:Lacko;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lacki;->d:Lfnao;

    sget-object v0, Lackt;->a:Lackt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lacki;->f:Lfnao;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lacki;->b:Ljava/util/Map;

    new-instance v0, Lackj;

    invoke-direct {v0, p1}, Lackj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lacki;->a:Lackj;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lacki;
    .locals 2

    const-class v0, Lacki;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lacki;->g:Lacki;

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    new-instance v1, Lacki;

    invoke-direct {v1, p0}, Lacki;-><init>(Landroid/content/Context;)V

    sput-object v1, Lacki;->g:Lacki;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid singleton creation"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lacki;->g:Lacki;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(I)Lequn;
    .locals 1

    invoke-virtual {p0}, Lacki;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lackl;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 4

    iget-object p0, p0, Lacki;->a:Lackj;

    :try_start_0
    iget-object v0, p0, Lackj;->b:Lefgp;

    iget-object p0, p0, Lackj;->c:Landroid/net/Uri;

    new-instance v1, Lefkc;

    invoke-direct {v1}, Lefkc;-><init>()V

    invoke-virtual {v0, p0, v1}, Lefgp;->d(Landroid/net/Uri;Lefgo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    sget-object v0, Lackm;->a:Lackm;

    array-length v1, p0

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lackm;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lackj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to load and read file."

    const/16 v2, 0x489

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lackm;

    iget-object p0, p0, Lackm;->b:Lfnbo;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final d(I)V
    .locals 1

    iget-object p0, p0, Lacki;->c:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacku;

    sget-object v0, Lacku;->a:Lacku;

    iput p1, p0, Lacku;->i:I

    return-void
.end method

.method public final e(Labkl;)V
    .locals 4

    sget-object v0, Lackv;->a:Lackv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Labkl;->a:Labaq;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lackv;

    iget-object v1, v1, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lackv;->c:Ljava/lang/String;

    iget v1, p1, Labkl;->g:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lackv;

    iput v1, v2, Lackv;->d:I

    iget-object v1, p1, Labkl;->f:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkw;

    iget-object v1, v1, Labkw;->a:Lescc;

    invoke-virtual {v1}, Lescc;->c()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lackv;

    iput-wide v1, v3, Lackv;->e:J

    :cond_3
    iget-object v1, p1, Labkl;->b:Lerfs;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lackg;

    invoke-direct {v2, p0, v0}, Lackg;-><init>(Lacki;Lfnao;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object p1, p1, Labkl;->e:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lackv;

    iput-boolean v1, p1, Lackv;->f:Z

    :cond_5
    iget-object p0, p0, Lacki;->f:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lackv;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lackt;

    sget-object v0, Lackt;->a:Lackt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lackt;->c:Lackv;

    iget p1, p0, Lackt;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lackt;->b:I

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object p0, p0, Lacki;->c:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacku;

    sget-object v0, Lacku;->a:Lacku;

    iput p1, p0, Lacku;->h:I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lackw;->a:Lackw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lacki;->d:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lackw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lackw;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lackw;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacko;

    sget-object v0, Lacko;->a:Lacko;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacko;->e:Lackw;

    iget p1, p0, Lacko;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lacko;->b:I

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkr;

    instance-of v1, v0, Labph;

    if-eqz v1, :cond_8

    check-cast v0, Labph;

    iget-object v1, p0, Lacki;->f:Lfnao;

    sget-object v2, Lfmyl;->a:Lfmyl;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmyl;

    const-string v4, "PREDICTION_PROCESSOR_TRACE"

    iput-object v4, v3, Lfmyl;->b:Ljava/lang/String;

    sget-object v3, Lackr;->a:Lackr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v0, Labph;->a:Lacvj;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lackr;

    invoke-virtual {v4}, Lacvj;->a()I

    move-result v4

    iput v4, v5, Lackr;->b:I

    iget-boolean v4, v0, Labph;->b:Z

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lackr;

    iput-boolean v4, v6, Lackr;->c:Z

    iget-boolean v4, v0, Labph;->d:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lackr;

    iput-boolean v4, v6, Lackr;->e:Z

    iget-boolean v0, v0, Labph;->c:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lackr;

    iput-boolean v0, v4, Lackr;->d:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lackr;

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmyl;

    iput-object v0, v3, Lfmyl;->c:Lfmzd;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmyl;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lackt;

    sget-object v2, Lackt;->a:Lackt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lackt;->b()V

    iget-object v1, v1, Lackt;->d:Lfnbo;

    invoke-interface {v1, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    instance-of v1, v0, Labmu;

    const/4 v2, -0x1

    if-eqz v1, :cond_f

    check-cast v0, Labmu;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Labmu;->c:Lerhf;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lackf;

    invoke-direct {v4, v1}, Lackf;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v3, p0, Lacki;->f:Lfnao;

    sget-object v4, Lfmyl;->a:Lfmyl;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfmyl;

    const-string v6, "PROCESSOR_LABELED_FIELD_TRACE"

    iput-object v6, v5, Lfmyl;->b:Ljava/lang/String;

    sget-object v5, Lacks;->a:Lacks;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v0, Labmu;->a:Lacvj;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lacks;

    invoke-virtual {v6}, Lacvj;->a()I

    move-result v6

    iput v6, v7, Lacks;->b:I

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lacks;

    iget-object v7, v6, Lacks;->d:Lfnbf;

    invoke-interface {v7}, Lfnbf;->c()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v7}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v7

    iput-object v7, v6, Lacks;->d:Lfnbf;

    :cond_c
    iget-object v6, v6, Lacks;->d:Lfnbf;

    invoke-static {v1, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, p0, Lacki;->b:Ljava/util/Map;

    iget-object v0, v0, Labmu;->b:Labqf;

    iget-object v0, v0, Labqf;->h:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lacks;

    iput v0, v1, Lacks;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacks;

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfmyl;

    iput-object v0, v1, Lfmyl;->c:Lfmzd;

    invoke-virtual {v3, v4}, Lfnao;->cN(Lfnao;)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v0, Labmi;

    if-eqz v1, :cond_14

    check-cast v0, Labmi;

    iget-object v1, p0, Lacki;->f:Lfnao;

    sget-object v3, Lfmyl;->a:Lfmyl;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmyl;

    const-string v5, "POST_PROCESSOR_IGNORED_FIELD_TRACE_TYPE_URL"

    iput-object v5, v4, Lfmyl;->b:Ljava/lang/String;

    sget-object v4, Lackp;->a:Lackp;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v0, Labmi;->a:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lackp;

    iput-object v5, v6, Lackp;->b:Ljava/lang/String;

    iget-object v5, p0, Lacki;->b:Ljava/util/Map;

    iget-object v0, v0, Labmi;->b:Labqf;

    iget-object v0, v0, Labqf;->h:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v0, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lackp;

    iput v0, v2, Lackp;->c:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lackp;

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfmyl;

    iput-object v0, v2, Lfmyl;->c:Lfmzd;

    invoke-virtual {v1, v3}, Lfnao;->cN(Lfnao;)V

    goto/16 :goto_0

    :cond_14
    instance-of v1, v0, Labmj;

    if-eqz v1, :cond_0

    check-cast v0, Labmj;

    iget-object v1, v0, Labmj;->c:Lerhf;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lackd;

    invoke-direct {v3}, Lackd;-><init>()V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Labmj;->d:Lerhf;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lackd;

    invoke-direct {v4}, Lackd;-><init>()V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lacki;->f:Lfnao;

    sget-object v5, Lfmyl;->a:Lfmyl;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_15
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmyl;

    const-string v7, "POST_PROCESSOR_MODIFIED_TYPES_TRACES_TYPE_URL"

    iput-object v7, v6, Lfmyl;->b:Ljava/lang/String;

    sget-object v6, Lackq;->a:Lackq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v0, Labmj;->a:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lackq;

    iput-object v7, v8, Lackq;->b:Ljava/lang/String;

    iget-object v7, p0, Lacki;->b:Ljava/util/Map;

    iget-object v0, v0, Labmj;->b:Labqf;

    iget-object v0, v0, Labqf;->h:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v0, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_17
    iget-object v2, v6, Lfnao;->b:Lfnav;

    move-object v7, v2

    check-cast v7, Lackq;

    iput v0, v7, Lackq;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_18
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lackq;

    iget-object v2, v0, Lackq;->d:Lfnbf;

    invoke-interface {v2}, Lfnbf;->c()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-static {v2}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v2

    iput-object v2, v0, Lackq;->d:Lfnbf;

    :cond_19
    iget-object v0, v0, Lackq;->d:Lfnbf;

    invoke-static {v1, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lackq;

    iget-object v1, v0, Lackq;->e:Lfnbf;

    invoke-interface {v1}, Lfnbf;->c()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v1}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v1

    iput-object v1, v0, Lackq;->e:Lfnbf;

    :cond_1b
    iget-object v0, v0, Lackq;->e:Lfnbf;

    invoke-static {v3, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lackq;

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1c
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lfmyl;

    iput-object v0, v1, Lfmyl;->c:Lfmzd;

    invoke-virtual {v4, v5}, Lfnao;->cN(Lfnao;)V

    goto/16 :goto_0

    :cond_1d
    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lackk;->a:Lackk;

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

    check-cast v2, Lackk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lackk;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lacki;->d:Lfnao;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lackk;

    iput p2, p1, Lackk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lackk;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacko;

    sget-object p2, Lacko;->a:Lacko;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacko;->d:Lackk;

    iget p1, p0, Lacko;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lacko;->b:I

    return-void
.end method

.method public final j(J)V
    .locals 1

    iget-object p0, p0, Lacki;->c:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacku;

    sget-object v0, Lacku;->a:Lacku;

    iput-wide p1, p0, Lacku;->f:J

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object p0, p0, Lacki;->c:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacku;

    sget-object v0, Lacku;->a:Lacku;

    iput p1, p0, Lacku;->e:I

    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-object p0, p0, Lacki;->c:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacku;

    sget-object v0, Lacku;->a:Lacku;

    iput-boolean p1, p0, Lacku;->k:Z

    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object p0, p0, Lacki;->c:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacku;

    sget-object v0, Lacku;->a:Lacku;

    iput-boolean p1, p0, Lacku;->g:Z

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object p0, p0, Lacki;->d:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacko;

    sget-object v0, Lacko;->a:Lacko;

    iput p1, p0, Lacko;->c:I

    return-void
.end method
