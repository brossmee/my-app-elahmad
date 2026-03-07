.class public final synthetic Labmb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labmc;

.field public final synthetic b:Lewix;

.field public final synthetic c:Labku;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Labmc;Lewix;Labku;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labmb;->a:Labmc;

    iput-object p2, p0, Labmb;->b:Lewix;

    iput-object p3, p0, Labmb;->c:Labku;

    iput-boolean p4, p0, Labmb;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 8

    iget-object v0, p0, Labmb;->b:Lewix;

    check-cast p1, Labmv;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lergd;

    invoke-static {v0}, Labmc;->c(Ljava/util/Map;)Lequn;

    move-result-object v1

    iget-object v2, p1, Labmv;->a:Lerfs;

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v2

    iget-object v3, p1, Labmv;->b:Lerfs;

    invoke-virtual {v3}, Lerfs;->size()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p1, Labmv;->a:Lerfs;

    invoke-static {v2}, Lerfs;->e(I)Lerfn;

    move-result-object v2

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lablx;

    iget-object v5, p0, Labmb;->a:Labmc;

    invoke-direct {v4, v5, v0}, Lablx;-><init>(Labmc;Ljava/util/Map;)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerfs;

    invoke-virtual {v2, v3}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object p1, p1, Labmv;->b:Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labqf;

    new-instance v7, Labkg;

    invoke-direct {v7, v6}, Labkg;-><init>(Labqf;)V

    invoke-virtual {v7}, Labkg;->a()Labkh;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Labmc;->b(Labkh;Ljava/util/Map;)Labkh;

    move-result-object v6

    invoke-virtual {v2, v6}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Labmb;->d:Z

    iget-object p0, p0, Labmb;->c:Labku;

    iget-object v0, v5, Labmc;->c:Labmo;

    invoke-static {}, Labml;->a()Labmk;

    move-result-object v3

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-virtual {v3, v2}, Labmk;->c(Lerfs;)V

    invoke-virtual {v3, p0}, Labmk;->b(Labku;)V

    invoke-virtual {v3, v1}, Labmk;->e(Lequn;)V

    invoke-virtual {v3, p1}, Labmk;->d(Z)V

    invoke-virtual {v3}, Labmk;->a()Labml;

    move-result-object p0

    invoke-interface {v0, p0}, Labmo;->a(Labml;)Labmn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
