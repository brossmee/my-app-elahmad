.class public final Lnsx;
.super Ljava/lang/Object;


# instance fields
.field public a:Lggqt;

.field public final b:Lghbi;

.field private final c:Lggmx;


# direct methods
.method public constructor <init>(Lggmq;Lj$/util/Optional;)V
    .locals 2

    const-string v0, "backgroundDispatcher"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meeScope"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lghbi;

    invoke-direct {v0}, Lghbi;-><init>()V

    iput-object v0, p0, Lnsx;->b:Lghbi;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lggqv;->a(III)Lggqt;

    move-result-object v0

    iput-object v0, p0, Lnsx;->a:Lggqt;

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    sget-object p2, Lggmq;->l:Lggdf;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lggmq;->g(I)Lggmq;

    move-result-object p1

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Lnsx;->c:Lggmx;

    new-instance p0, Lnst;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p2}, Lnst;-><init>(Lggqt;Lggdk;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, p2, p0, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method


# virtual methods
.method public final a(Lggfn;)V
    .locals 2

    new-instance v0, Lnsw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnsw;-><init>(Lnsx;Lggfn;Lggdk;)V

    iget-object p0, p0, Lnsx;->c:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
