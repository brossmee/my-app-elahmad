.class public final Laevp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;

.field public c:Z


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laevp;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laevp;->c:Z

    const-wide/32 v0, 0x10000

    rem-long/2addr p1, v0

    const/16 v0, 0x10

    invoke-static {p1, p2, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "_tmp_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laevp;->a:Ljava/lang/String;

    return-void
.end method

.method public static c(Laeia;)V
    .locals 8

    iget v0, p0, Laeia;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    iget v0, p0, Laeia;->c:I

    invoke-static {v0}, Laehz;->b(I)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    :cond_0
    if-ne v0, v2, :cond_c

    iget-object p0, p0, Laeia;->f:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laehu;

    iget v3, v0, Laehu;->b:I

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    iget v3, v0, Laehu;->g:I

    invoke-static {v3}, Laehz;->b(I)I

    move-result v3

    if-nez v3, :cond_2

    move v3, v2

    :cond_2
    if-eq v3, v2, :cond_1

    const/4 v5, 0x4

    if-eq v3, v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "server error in app "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Laehu;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": code "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Laehz;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Laehu;->h:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, ": "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/4 v0, 0x7

    if-eq v3, v0, :cond_9

    if-eq v3, v4, :cond_8

    if-eq v3, v1, :cond_7

    invoke-static {}, Lfweo;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xa

    if-eq v3, v0, :cond_5

    sget-object v0, Lfwfa;->a:Lfwfa;

    invoke-virtual {v0}, Lfwfa;->b()Lfwfb;

    move-result-object v0

    invoke-interface {v0}, Lfwfb;->a()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Laexk;

    invoke-direct {p0}, Laexk;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Laexe;

    invoke-direct {p0}, Laexe;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Laexc;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Laexc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Laexl;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Laexl;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Incomplete response application"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    return-void

    :cond_c
    new-instance p0, Laewt;

    const-string v1, "Server failed authorization."

    invoke-direct {p0, v1, v0}, Laewt;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Incomplete response"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Laehf;
    .locals 6

    sget-object v0, Laehq;->a:Laehq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Laehf;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Laehf;->b:Lfnav;

    check-cast v1, Laehq;

    iget v2, v1, Laehq;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Laehq;->b:I

    const/4 v2, 0x2

    iput v2, v1, Laehq;->h:I

    iget-object p0, p0, Laevp;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laevo;

    sget-object v3, Laehe;->a:Laehe;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laehe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Laehe;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Laehe;->b:I

    iput-object v1, v4, Laehe;->c:Ljava/lang/String;

    sget-object v1, Laehb;->a:Laehb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Laehb;

    iget v5, v4, Laehb;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Laehb;->b:I

    const-string v5, "_tmp_"

    iput-object v5, v4, Laehb;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laehb;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laehe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Laehe;->b()V

    iget-object v4, v4, Laehe;->f:Lfnbo;

    invoke-interface {v4, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Laehf;->m(Lfnao;)V

    iget-object v1, v2, Laevo;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v2, Laevo;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v2, Laevo;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Laevo;
    .locals 1

    iget-object v0, p0, Laevp;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laevo;

    if-nez v0, :cond_0

    new-instance v0, Laevo;

    invoke-direct {v0}, Laevo;-><init>()V

    iget-object p0, p0, Laevp;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
