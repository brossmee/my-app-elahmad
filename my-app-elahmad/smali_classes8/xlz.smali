.class public final synthetic Lxlz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxmc;


# direct methods
.method public synthetic constructor <init>(Lxmc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlz;->a:Lxmc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    check-cast p1, Lerfs;

    if-nez p1, :cond_0

    sget-object p0, Lxmc;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "variable packageNames is null!"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lxkq;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lxkq;-><init>(I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v0, Lxmc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Found %s packages with Block data."

    invoke-virtual {p1}, Lerfs;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lertf;->z(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lxlz;->a:Lxmc;

    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lxmc;->c:Lxqz;

    invoke-virtual {v5, v4}, Lxqz;->c(Ljava/lang/String;)Lewix;

    move-result-object v5

    invoke-static {v5}, Lewio;->h(Lewix;)Lewio;

    move-result-object v5

    new-instance v6, Lxlx;

    invoke-direct {v6, v4}, Lxlx;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lxmc;->h:Lewja;

    invoke-static {v5, v6, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance p1, Lxly;

    invoke-direct {p1, v3, v0}, Lxly;-><init>(Lxmc;Ljava/util/ArrayList;)V

    iget-object v0, v3, Lxmc;->h:Lewja;

    invoke-virtual {p0, p1, v0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
