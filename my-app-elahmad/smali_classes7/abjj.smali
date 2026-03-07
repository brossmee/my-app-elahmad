.class public final synthetic Labjj;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Labjw;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labjw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labjj;->a:Labjw;

    iput-object p2, p0, Labjj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Labjj;->a:Labjw;

    iget-object v1, v0, Labjw;->d:Leece;

    invoke-virtual {v1}, Leece;->a()Lergd;

    move-result-object v1

    const-string v2, "https://maps.googleapis.com/maps/api/place/details/json"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "key"

    const-string v4, "AIzaSyAxFyW670QJ8fZ0IcYp24Lc78okPRIQVJs"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v3, "place_id"

    iget-object p0, p0, Labjj;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p0, "fields"

    const-string v3, "adr_address"

    invoke-virtual {v2, p0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lbpnt;->a:Lbpnt;

    sget-object v3, Lbpns;->a:Lbpns;

    invoke-static {p0, v2, v3}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v5

    sget-object p0, Lbpnt;->a:Lbpnt;

    sget-object v2, Lbpns;->a:Lbpns;

    invoke-static {p0, v2}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object p0

    invoke-virtual {v1}, Lergd;->u()Lerhf;

    move-result-object v1

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v4, v0, Labjw;->e:Lbpob;

    new-instance v6, Labjv;

    invoke-direct {v6, p1}, Labjv;-><init>(Lfko;)V

    sget-object p1, Lbptb;->b:Lbpsz;

    sget-object v0, Lbpth;->b:Lbpth;

    invoke-interface {p1, v0}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const/4 v8, -0x1

    const/16 v9, 0x4900

    invoke-virtual/range {v4 .. v9}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p1

    new-instance v0, Lbppa;

    invoke-direct {v0, p0}, Lbppa;-><init>(Lbpoz;)V

    invoke-virtual {p1, v0}, Lbpoq;->m(Lbpog;)V

    invoke-virtual {p1}, Lbpoq;->a()Lbpou;

    move-result-object p0

    invoke-virtual {p0}, Lbpou;->a()Lewix;

    const-string p0, "PlacesAPIRequest"

    return-object p0
.end method
