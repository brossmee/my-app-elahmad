.class public final Lhsw;
.super Lhsx;


# instance fields
.field public final a:Lhta;


# direct methods
.method public constructor <init>(Lhta;)V
    .locals 0

    invoke-direct {p0}, Lhsx;-><init>()V

    iput-object p1, p0, Lhsw;->a:Lhta;

    return-void
.end method


# virtual methods
.method public a(Lhsy;)Lewix;
    .locals 3

    const-string v0, "deletionRequest"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lggno;->a:Lggmq;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    new-instance v1, Lhsp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lhsp;-><init>(Lhsw;Lhsy;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->a(Lggmx;Lggds;Lggmz;Lggfn;I)Lggnf;

    move-result-object p0

    invoke-static {p0}, Lhso;->a(Lggnf;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public b()Lewix;
    .locals 3

    sget-object v0, Lggno;->a:Lggmq;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    new-instance v1, Lhsq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhsq;-><init>(Lhsw;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->a(Lggmx;Lggds;Lggmz;Lggfn;I)Lggnf;

    move-result-object p0

    invoke-static {p0}, Lhso;->a(Lggnf;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public c(Lhte;)Lewix;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lggno;->a:Lggmq;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    new-instance v1, Lhss;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lhss;-><init>(Lhsw;Lhte;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->a(Lggmx;Lggds;Lggmz;Lggfn;I)Lggnf;

    move-result-object p0

    invoke-static {p0}, Lhso;->a(Lggnf;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/net/Uri;Landroid/view/InputEvent;)Lewix;
    .locals 3

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lggno;->a:Lggmq;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    new-instance v1, Lhsr;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lhsr;-><init>(Lhsw;Landroid/net/Uri;Landroid/view/InputEvent;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->a(Lggmx;Lggds;Lggmz;Lggfn;I)Lggnf;

    move-result-object p0

    invoke-static {p0}, Lhso;->a(Lggnf;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroid/net/Uri;)Lewix;
    .locals 3

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lggno;->a:Lggmq;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    new-instance v1, Lhst;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lhst;-><init>(Lhsw;Landroid/net/Uri;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->a(Lggmx;Lggds;Lggmz;Lggfn;I)Lggnf;

    move-result-object p0

    invoke-static {p0}, Lhso;->a(Lggnf;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public f(Lhtf;)Lewix;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lggno;->a:Lggmq;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    new-instance v1, Lhsu;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lhsu;-><init>(Lhsw;Lhtf;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->a(Lggmx;Lggds;Lggmz;Lggfn;I)Lggnf;

    move-result-object p0

    invoke-static {p0}, Lhso;->a(Lggnf;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public g(Lhtg;)Lewix;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lggno;->a:Lggmq;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    new-instance v1, Lhsv;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lhsv;-><init>(Lhsw;Lhtg;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->a(Lggmx;Lggds;Lggmz;Lggfn;I)Lggnf;

    move-result-object p0

    invoke-static {p0}, Lhso;->a(Lggnf;)Lewix;

    move-result-object p0

    return-object p0
.end method
