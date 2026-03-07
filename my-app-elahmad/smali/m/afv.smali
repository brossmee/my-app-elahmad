.class public final Lm/afv;
.super Lm/afw;


# instance fields
.field public final a:Lm/agd;


# direct methods
.method public constructor <init>(Lm/agd;)V
    .locals 0

    invoke-direct {p0}, Lm/afw;-><init>()V

    iput-object p1, p0, Lm/afv;->a:Lm/agd;

    return-void
.end method


# virtual methods
.method public a(Lm/aga;)Lm/chw;
    .locals 3

    const-string v0, "deletionRequest"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/dje;->a:Lm/dim;

    invoke-static {v0}, Lm/diu;->b(Lm/deo;)Lm/dit;

    move-result-object v0

    new-instance v1, Lm/afo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lm/afo;-><init>(Lm/afv;Lm/aga;Lm/deg;)V

    invoke-static {v0, v1}, Lm/dht;->a(Lm/dit;Lm/dfy;)Lm/dhq;

    move-result-object p1

    invoke-static {p1}, Lm/afn;->a(Lm/dhq;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public b()Lm/chw;
    .locals 3

    sget-object v0, Lm/dje;->a:Lm/dim;

    invoke-static {v0}, Lm/diu;->b(Lm/deo;)Lm/dit;

    move-result-object v0

    new-instance v1, Lm/afp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm/afp;-><init>(Lm/afv;Lm/deg;)V

    invoke-static {v0, v1}, Lm/dht;->a(Lm/dit;Lm/dfy;)Lm/dhq;

    move-result-object v0

    invoke-static {v0}, Lm/afn;->a(Lm/dhq;)Lm/chw;

    move-result-object v0

    return-object v0
.end method

.method public c(Lm/agk;)Lm/chw;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/dje;->a:Lm/dim;

    invoke-static {v0}, Lm/diu;->b(Lm/deo;)Lm/dit;

    move-result-object v0

    new-instance v1, Lm/afr;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lm/afr;-><init>(Lm/afv;Lm/agk;Lm/deg;)V

    invoke-static {v0, v1}, Lm/dht;->a(Lm/dit;Lm/dfy;)Lm/dhq;

    move-result-object p1

    invoke-static {p1}, Lm/afn;->a(Lm/dhq;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/net/Uri;Landroid/view/InputEvent;)Lm/chw;
    .locals 3

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/dje;->a:Lm/dim;

    invoke-static {v0}, Lm/diu;->b(Lm/deo;)Lm/dit;

    move-result-object v0

    new-instance v1, Lm/afq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lm/afq;-><init>(Lm/afv;Landroid/net/Uri;Landroid/view/InputEvent;Lm/deg;)V

    invoke-static {v0, v1}, Lm/dht;->a(Lm/dit;Lm/dfy;)Lm/dhq;

    move-result-object p1

    invoke-static {p1}, Lm/afn;->a(Lm/dhq;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/net/Uri;)Lm/chw;
    .locals 3

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/dje;->a:Lm/dim;

    invoke-static {v0}, Lm/diu;->b(Lm/deo;)Lm/dit;

    move-result-object v0

    new-instance v1, Lm/afs;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lm/afs;-><init>(Lm/afv;Landroid/net/Uri;Lm/deg;)V

    invoke-static {v0, v1}, Lm/dht;->a(Lm/dit;Lm/dfy;)Lm/dhq;

    move-result-object p1

    invoke-static {p1}, Lm/afn;->a(Lm/dhq;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public f(Lm/agl;)Lm/chw;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/dje;->a:Lm/dim;

    invoke-static {v0}, Lm/diu;->b(Lm/deo;)Lm/dit;

    move-result-object v0

    new-instance v1, Lm/aft;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lm/aft;-><init>(Lm/afv;Lm/agl;Lm/deg;)V

    invoke-static {v0, v1}, Lm/dht;->a(Lm/dit;Lm/dfy;)Lm/dhq;

    move-result-object p1

    invoke-static {p1}, Lm/afn;->a(Lm/dhq;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public g(Lm/agm;)Lm/chw;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/dje;->a:Lm/dim;

    invoke-static {v0}, Lm/diu;->b(Lm/deo;)Lm/dit;

    move-result-object v0

    new-instance v1, Lm/afu;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lm/afu;-><init>(Lm/afv;Lm/agm;Lm/deg;)V

    invoke-static {v0, v1}, Lm/dht;->a(Lm/dit;Lm/dfy;)Lm/dhq;

    move-result-object p1

    invoke-static {p1}, Lm/afn;->a(Lm/dhq;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
