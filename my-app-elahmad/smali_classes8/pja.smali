.class public final synthetic Lpja;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpjr;


# direct methods
.method public synthetic constructor <init>(Lpjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpja;->a:Lpjr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Lpky;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lpja;->a:Lpjr;

    iget-object v0, p0, Lpjr;->g:Lesfq;

    invoke-virtual {v0, p1}, Lesfq;->b(Ljava/io/Closeable;)V

    iget-object v0, p0, Lpjr;->d:Lpiz;

    iget-object v1, v0, Lpiz;->a:Ljava/net/URI;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lpjr;->i:Lpkn;

    const-string v3, "Got URL response, starting to read response body. uri=%s"

    invoke-virtual {v2, v3, v1}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lpiz;->f:Lefjl;

    sget-object v2, Lewis;->a:Lewix;

    iget-object v0, v0, Lpiz;->b:Lergs;

    const-string v3, "Range"

    invoke-virtual {v0, v3}, Lergs;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lpky;->a()I

    move-result v0

    const/16 v3, 0xce

    if-eq v0, v3, :cond_0

    invoke-virtual {v1}, Lefjl;->a()Lewix;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v2, Lpjg;

    invoke-direct {v2, p1, v1}, Lpjg;-><init>(Lpky;Lefjl;)V

    iget-object v1, p0, Lpjr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lpjh;

    invoke-direct {v1, p0, p1}, Lpjh;-><init>(Lpjr;Lpky;)V

    iget-object p0, p0, Lpjr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lpji;

    invoke-direct {p1}, Lpji;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    const-class v1, Ljava/io/IOException;

    invoke-static {p0, v1, p1, v0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
