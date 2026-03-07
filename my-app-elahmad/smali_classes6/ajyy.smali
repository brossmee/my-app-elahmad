.class final Lajyy;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lajzh;

.field final synthetic b:Lamau;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:[B


# direct methods
.method public constructor <init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lajyy;->a:Lajzh;

    iput-object p2, p0, Lajyy;->b:Lamau;

    iput-object p3, p0, Lajyy;->c:Ljava/lang/String;

    iput-object p4, p0, Lajyy;->d:Ljava/lang/String;

    iput-object p5, p0, Lajyy;->e:Ljava/lang/String;

    iput-object p6, p0, Lajyy;->f:[B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lfbfv;->a:Lfbfv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lajyy;->c:Ljava/lang/String;

    const-string v2, "value"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lajyy;->d:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfbfv;->b:Ljava/lang/String;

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

    check-cast v1, Lfbfv;

    iput-object v2, v1, Lfbfv;->e:Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lajyy;->e:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lfnen;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbfv;

    iget-object v3, v3, Lfbfv;->d:Lfnbo;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v4, "getVersionInfosList(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbfv;

    iget-object v3, v2, Lfbfv;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lfbfv;->d:Lfnbo;

    :cond_6
    iget-object v2, v2, Lfbfv;->d:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    iget-object v1, p0, Lajyy;->f:[B

    if-eqz v1, :cond_9

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbfv;

    iput-object v1, v2, Lfbfv;->c:Lfmzd;

    :cond_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Lfbfv;

    iget-object v0, p0, Lajyy;->a:Lajzh;

    sget-object v1, Lbovl;->b:Lbovv;

    const-string v2, "CD_INITIATOR_CATEGORY_0"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lajzh;->a:Lajrh;

    sget-object v2, Lbqqy;->a:Lgewm;

    new-instance v3, Lajrh;

    invoke-direct {v3, v0, v2, v1}, Lajrh;-><init>(Lajrh;Lgewm;Ljava/lang/Object;)V

    iget-object v4, p0, Lajyy;->b:Lamau;

    sget-object p0, Lajrh;->i:Lgfaj;

    if-nez p0, :cond_a

    sget-object v7, Lgfah;->a:Lgfah;

    sget-object p0, Lfbfv;->a:Lfbfv;

    sget-object v0, Lgfuh;->a:Lfnab;

    new-instance v9, Lgfug;

    invoke-direct {v9, p0}, Lgfug;-><init>(Lfncn;)V

    sget-object p0, Lfbfw;->a:Lfbfw;

    new-instance v10, Lgfug;

    invoke-direct {v10, p0}, Lgfug;-><init>(Lfncn;)V

    new-instance p0, Lgfaj;

    const-string v8, "google.internal.chrome.sync.passwords.v1.Passwords/ListPriorityPreferences"

    const/4 v11, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object p0, Lajrh;->i:Lgfaj;

    :cond_a
    iget-object v2, v3, Lajrh;->v:Lammw;

    sget-object p0, Lajrh;->i:Lgfaj;

    sget v0, Lajrh;->a:I

    int-to-long v6, v0

    iget-object v9, v3, Lajrh;->w:Lgewn;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v3, p0

    invoke-virtual/range {v2 .. v9}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbfw;

    const-string v0, "listPriorityPreferences(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajyg;

    iget-object v1, p0, Lfbfw;->b:Lfnbo;

    const-string v2, "getPriorityPreferencesList(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfbfw;->c:Lfmzd;

    const-string v2, "getNextPageToken(...)"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lajyg;-><init>(Ljava/util/List;Lfmzd;)V

    return-object v0
.end method
