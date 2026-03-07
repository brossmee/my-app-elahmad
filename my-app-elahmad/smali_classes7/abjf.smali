.class public final Labjf;
.super Ljava/lang/Object;

# interfaces
.implements Labdh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Lerhf;
    .locals 4

    :try_start_0
    sget-object p0, Labbg;->a:Labbg;

    array-length v0, p1

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Labbg;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lerhd;

    invoke-direct {p1}, Lerhd;-><init>()V

    iget-object p0, p0, Labbg;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labbf;

    iget-object v1, v0, Labbf;->j:Ljava/lang/String;

    new-instance v2, Labao;

    const-string v3, "places"

    invoke-direct {v2, v3, v1}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Labdg;

    const-string v0, "Failed to deserialize postal address list from data source cache"

    invoke-direct {p1, v0, p0}, Labdg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lerhf;)[B
    .locals 4

    sget-object p0, Labbg;->a:Labbg;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labap;

    iget-object v0, v0, Labap;->a:Ljava/lang/Object;

    check-cast v0, Labbf;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Labbg;

    iget-object v2, v1, Labbg;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Labbg;->b:Lfnbo;

    :cond_1
    iget-object v1, v1, Labbg;->b:Lfnbo;

    invoke-interface {v1, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labbg;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method
