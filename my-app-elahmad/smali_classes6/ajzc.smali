.class final Lajzc;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lajzh;

.field final synthetic b:Lamau;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:[B


# direct methods
.method public constructor <init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lajzc;->a:Lajzh;

    iput-object p2, p0, Lajzc;->b:Lamau;

    iput-object p3, p0, Lajzc;->c:Ljava/lang/String;

    iput-object p4, p0, Lajzc;->d:Ljava/lang/String;

    iput-object p5, p0, Lajzc;->e:Ljava/lang/String;

    iput-object p6, p0, Lajzc;->f:Ljava/lang/String;

    iput-object p7, p0, Lajzc;->g:[B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lfbfz;->a:Lfbfz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lajzc;->c:Ljava/lang/String;

    const-string v2, "value"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lajzc;->d:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbfz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfbfz;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbfz;

    iget v3, v1, Lfbfz;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lfbfz;->b:I

    iput-object v2, v1, Lfbfz;->g:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object v1, p0, Lajzc;->e:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbfz;

    iput-object v1, v2, Lfbfz;->f:Ljava/lang/String;

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v1, p0, Lajzc;->f:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    new-instance v2, Lfnen;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbfz;

    iget-object v3, v3, Lfbfz;->e:Lfnbo;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v4, "getVersionInfosList(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbfz;

    iget-object v3, v2, Lfbfz;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lfbfz;->e:Lfnbo;

    :cond_9
    iget-object v2, v2, Lfbfz;->e:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    iget-object v1, p0, Lajzc;->g:[B

    if-eqz v1, :cond_c

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbfz;

    iput-object v1, v2, Lfbfz;->d:Lfmzd;

    :cond_c
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Lfbfz;

    iget-object v0, p0, Lajzc;->a:Lajzh;

    sget-object v1, Lbovn;->b:Lbovv;

    const-string v2, "CD_INITIATOR_CATEGORY_0"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lajzh;->a:Lajrh;

    sget-object v2, Lbqqy;->a:Lgewm;

    new-instance v3, Lajrh;

    invoke-direct {v3, v0, v2, v1}, Lajrh;-><init>(Lajrh;Lgewm;Ljava/lang/Object;)V

    iget-object v4, p0, Lajzc;->b:Lamau;

    sget-object p0, Lajrh;->n:Lgfaj;

    if-nez p0, :cond_d

    sget-object v7, Lgfah;->a:Lgfah;

    sget-object p0, Lfbfz;->a:Lfbfz;

    sget-object v0, Lgfuh;->a:Lfnab;

    new-instance v9, Lgfug;

    invoke-direct {v9, p0}, Lgfug;-><init>(Lfncn;)V

    sget-object p0, Lfbga;->a:Lfbga;

    new-instance v10, Lgfug;

    invoke-direct {v10, p0}, Lgfug;-><init>(Lfncn;)V

    new-instance p0, Lgfaj;

    const-string v8, "google.internal.chrome.sync.passwords.v1.Passwords/ListWifiConfigurations"

    const/4 v11, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object p0, Lajrh;->n:Lgfaj;

    :cond_d
    iget-object v2, v3, Lajrh;->v:Lammw;

    sget-object p0, Lajrh;->n:Lgfaj;

    sget v0, Lajrh;->a:I

    int-to-long v6, v0

    iget-object v9, v3, Lajrh;->w:Lgewn;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v3, p0

    invoke-virtual/range {v2 .. v9}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbga;

    const-string v0, "listWifiConfigurations(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajyg;

    iget-object v1, p0, Lfbga;->b:Lfnbo;

    const-string v2, "getWifiConfigurationsList(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfbga;->c:Lfmzd;

    const-string v2, "getNextPageToken(...)"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lajyg;-><init>(Ljava/util/List;Lfmzd;)V

    return-object v0
.end method
