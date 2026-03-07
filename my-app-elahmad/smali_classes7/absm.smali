.class public final synthetic Labsm;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Labsw;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labsw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsm;->a:Labsw;

    iput-object p2, p0, Labsm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Labsm;->a:Labsw;

    iget-object v1, v0, Labsw;->e:Labsu;

    iget-object v2, v1, Labsu;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Lfvzn;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Labsu;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, v1, Labsu;->c:Ljava/lang/String;

    iget-object p0, p0, Labsm;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lbpnt;->a:Lbpnt;

    sget-object v2, Lbpns;->a:Lbpns;

    invoke-static {p0, v1, v2}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v4

    new-instance v5, Labsv;

    sget-object p0, Lfvzn;->a:Lfvzn;

    invoke-virtual {p0}, Lfvzn;->c()Lfvzo;

    move-result-object p0

    invoke-interface {p0}, Lfvzo;->f()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-direct {v5, p1, p0}, Labsv;-><init>(Lfko;I)V

    sget-object p0, Lbptb;->b:Lbpsz;

    sget-object p1, Lbpth;->b:Lbpth;

    invoke-interface {p0, p1}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iget-object v3, v0, Labsw;->d:Lbpob;

    const/4 v7, -0x1

    const/16 v8, 0x4905

    invoke-virtual/range {v3 .. v8}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p0

    invoke-virtual {p0}, Lbpoq;->a()Lbpou;

    move-result-object p0

    invoke-virtual {p0}, Lbpou;->a()Lewix;

    const-string p0, "FaviconFetchRequest"

    return-object p0
.end method
