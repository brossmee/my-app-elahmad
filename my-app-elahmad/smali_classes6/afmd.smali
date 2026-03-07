.class public final Lafmd;
.super Lafmk;


# instance fields
.field public a:Lergd;

.field private final b:Lafgr;


# direct methods
.method public constructor <init>(Lafgr;)V
    .locals 0

    invoke-direct {p0}, Lafmk;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lafmd;->b:Lafgr;

    return-void
.end method


# virtual methods
.method public final a(Lafxt;)Ljava/io/File;
    .locals 4

    iget-object v0, p1, Lafxt;->e:Ljava/lang/String;

    iget v1, p1, Lafxt;->c:I

    const/16 v2, 0x67

    if-ne v1, v2, :cond_0

    iget-object v1, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast v1, Lafxa;

    goto :goto_0

    :cond_0
    sget-object v1, Lafxa;->a:Lafxa;

    :goto_0
    iget-object v1, v1, Lafxa;->c:Ljava/lang/String;

    iget v3, p1, Lafxt;->c:I

    if-ne v3, v2, :cond_1

    iget-object p1, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast p1, Lafxa;

    goto :goto_1

    :cond_1
    sget-object p1, Lafxa;->a:Lafxa;

    :goto_1
    iget-object p1, p1, Lafxa;->d:Ljava/lang/String;

    new-instance v2, Lafgq;

    invoke-direct {v2, v0, v1, p1}, Lafgq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfwam;->k()Z

    move-result v0

    const-string v1, "unable to prepare file payload for item: "

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, p0, Lafmd;->a:Lergd;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lafmd;->a:Lergd;

    invoke-virtual {p0, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lafxt;)Ljava/io/InputStream;
    .locals 4

    iget-object v0, p1, Lafxt;->e:Ljava/lang/String;

    iget v1, p1, Lafxt;->c:I

    const/16 v2, 0x67

    if-ne v1, v2, :cond_0

    iget-object v1, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast v1, Lafxa;

    goto :goto_0

    :cond_0
    sget-object v1, Lafxa;->a:Lafxa;

    :goto_0
    iget-object v1, v1, Lafxa;->c:Ljava/lang/String;

    iget v3, p1, Lafxt;->c:I

    if-ne v3, v2, :cond_1

    iget-object p1, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast p1, Lafxa;

    goto :goto_1

    :cond_1
    sget-object p1, Lafxa;->a:Lafxa;

    :goto_1
    iget-object p1, p1, Lafxa;->d:Ljava/lang/String;

    new-instance v2, Lafgq;

    invoke-direct {v2, v0, v1, p1}, Lafgq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfwam;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lafnc;

    new-instance p1, Laflx;

    invoke-direct {p1, v2}, Laflx;-><init>(Lafgq;)V

    invoke-direct {p0, p1}, Lafnc;-><init>(Lafna;)V

    return-object p0

    :cond_2
    new-instance p0, Lafnc;

    new-instance v0, Lafly;

    invoke-direct {v0, p1}, Lafly;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafnc;-><init>(Lafna;)V

    return-object p0

    :cond_3
    iget-object p1, p0, Lafmd;->a:Lergd;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lafnc;

    new-instance v0, Lafma;

    invoke-direct {v0, p0, v2}, Lafma;-><init>(Lafmd;Lafgq;)V

    invoke-direct {p1, v0}, Lafnc;-><init>(Lafna;)V

    return-object p1

    :cond_5
    :goto_2
    new-instance p0, Lafnc;

    new-instance p1, Laflz;

    invoke-direct {p1, v2}, Laflz;-><init>(Lafgq;)V

    invoke-direct {p0, p1}, Lafnc;-><init>(Lafna;)V

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lafmd;->b:Lafgr;

    invoke-virtual {v0}, Lafgr;->a()Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    iget-object v0, p0, Lafmd;->b:Lafgr;

    invoke-virtual {v0}, Lafgr;->a()Lerfs;

    move-result-object v0

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lafmb;

    invoke-direct {v2}, Lafmb;-><init>()V

    new-instance v3, Lafmc;

    invoke-direct {v3}, Lafmc;-><init>()V

    invoke-static {v2, v3}, Lerbu;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lergd;

    iput-object v1, p0, Lafmd;->a:Lergd;

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafgq;

    iget-object v2, v1, Lafgq;->a:Ljava/lang/String;

    iget-object v3, v1, Lafgq;->b:Ljava/lang/String;

    iget-object v1, v1, Lafgq;->c:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    sget-object v6, Lafxt;->a:Lafxt;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lafxt;

    iget v8, v7, Lafxt;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lafxt;->b:I

    iput-object v2, v7, Lafxt;->e:Ljava/lang/String;

    sget-object v2, Lafxa;->a:Lafxa;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v7, v2, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lafxa;

    iget v9, v8, Lafxa;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lafxa;->b:I

    iput-object v3, v8, Lafxa;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lafxa;

    iget v7, v3, Lafxa;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lafxa;->b:I

    iput-object v1, v3, Lafxa;->d:Ljava/lang/String;

    iget-object v1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lafxt;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafxa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lafxt;->d:Ljava/lang/Object;

    const/16 v2, 0x67

    iput v2, v1, Lafxt;->c:I

    iget-object v1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lafxt;

    iget v2, v1, Lafxt;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lafxt;->b:I

    iput-wide v4, v1, Lafxt;->f:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafxt;

    invoke-virtual {p0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lafxt;Ljava/io/InputStream;)V
    .locals 0

    invoke-static {p2}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public final e(Lafxt;)J
    .locals 3

    iget v0, p1, Lafxt;->c:I

    const/16 v1, 0x67

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast v0, Lafxa;

    goto :goto_0

    :cond_0
    sget-object v0, Lafxa;->a:Lafxa;

    :goto_0
    iget v0, v0, Lafxa;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget p0, Lesck;->b:I

    sget-object p0, Lesch;->a:Lescd;

    iget-object v0, p1, Lafxt;->e:Ljava/lang/String;

    iget v2, p1, Lafxt;->c:I

    if-ne v2, v1, :cond_1

    iget-object p1, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast p1, Lafxa;

    goto :goto_1

    :cond_1
    sget-object p1, Lafxa;->a:Lafxa;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lafxa;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lescd;->h(Ljava/lang/CharSequence;)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->c()J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-super {p0, p1}, Lafmk;->e(Lafxt;)J

    move-result-wide p0

    return-wide p0
.end method
