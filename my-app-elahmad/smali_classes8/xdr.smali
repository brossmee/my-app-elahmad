.class public final synthetic Lxdr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxdw;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lxdw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdr;->a:Lxdw;

    iput-boolean p2, p0, Lxdr;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-boolean v0, p0, Lxdr;->b:Z

    check-cast p1, Laldc;

    if-eqz v0, :cond_2

    sget-object v0, Lbayk;->c:Lalcn;

    invoke-virtual {p1, v0}, Laldc;->n(Lalcn;)Z

    move-result v0

    const-string v1, "GoogleApiClient is not configured to use the Games Api. Pass Games.API into GoogleApiClient.Builder#addApi() to use this feature."

    invoke-static {v0, v1}, Lamdo;->m(ZLjava/lang/Object;)V

    sget-object v0, Lbayk;->c:Lalcn;

    invoke-virtual {p1, v0}, Laldc;->o(Lalcn;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lbayk;->f:Lalcf;

    invoke-virtual {p1, v0}, Laldc;->c(Lalcf;)Lalcm;

    move-result-object p1

    check-cast p1, Lbbeu;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    iget-boolean p1, p1, Lbbeu;->a:Z

    :goto_1
    iget-object p0, p0, Lxdr;->a:Lxdw;

    invoke-virtual {p0, v0}, Lxdw;->b(Z)Lalcz;

    move-result-object v0

    invoke-static {v0}, Lbfqk;->a(Lalcz;)Lewix;

    move-result-object v0

    new-instance v1, Lxdu;

    invoke-direct {v1, p0, p1}, Lxdu;-><init>(Lxdw;Z)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lxdw;->c(Laldc;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method
