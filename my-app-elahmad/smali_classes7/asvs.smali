.class public final synthetic Lasvs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laswa;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laswa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasvs;->a:Laswa;

    iput-object p2, p0, Lasvs;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lasvs;->b:Ljava/lang/String;

    const-string v1, "$packageName"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasvs;->a:Laswa;

    invoke-virtual {p0}, Laswa;->a()Laswh;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string v1, "packageName"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laswh;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lasvm;->a(Landroid/content/Context;Ljava/lang/String;)Lasvn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lasih;->S()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Laswh;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "MTDebug handleCastingUndo - pulling back transferred media"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1, v0}, Laswh;->a(Lasvn;Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    move-result-object v2

    invoke-interface {v1, v2}, Lasvn;->c(Landroid/media/MediaRoute2Info;)V

    sget-object v1, Larqi;->a:Lnii;

    sget-object v1, Larqi;->a:Lnii;

    goto :goto_0

    :cond_1
    sget-object v1, Laswh;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "mediaRouter2 unavailable packageName=%s"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Larqi;->a:Lnii;

    sget-object v1, Lngq;->y:Lngq;

    invoke-static {v1}, Larqi;->a(Lngq;)Lnii;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Laswh;->f:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Laswi;

    iget-object v5, v5, Laswi;->c:Ljava/lang/String;

    invoke-static {v5, v0}, Lggka;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laswi;

    if-eqz v0, :cond_6

    iget-object p0, p0, Laswh;->g:Lasvr;

    const-string v2, "result"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnih;->a:Lnih;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v3, "newBuilder(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lnja;->a(Lfnao;)Lnjb;

    move-result-object v2

    sget-object v4, Lnig;->a:Lnig;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {v4, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lnig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lnig;->c:Lnii;

    iget v1, v5, Lnig;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v5, Lnig;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    const-string v4, "build(...)"

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnig;

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lnjb;->a:Lfnao;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Lasvr;->a:Lasvq;

    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lnih;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lnih;->g:Lnig;

    iget v1, v3, Lnih;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v3, Lnih;->b:I

    invoke-virtual {v2}, Lnjb;->a()Lnih;

    move-result-object v1

    iget-object v0, v0, Laswi;->d:Larpx;

    iget-object v2, p0, Lasvq;->a:Larpv;

    iget-object p0, p0, Lasvq;->b:Larpt;

    invoke-virtual {p0, v1, v0, v2}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    :cond_6
    return-void
.end method
