.class public final synthetic Ladux;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labia;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lamrk;


# direct methods
.method public synthetic constructor <init>(Labia;Ljava/lang/String;Lamrk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladux;->a:Labia;

    iput-object p2, p0, Ladux;->b:Ljava/lang/String;

    iput-object p3, p0, Ladux;->c:Lamrk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    sget-object v0, Ladvb;->a:Lamuu;

    iget-object v0, p0, Ladux;->a:Labia;

    iget-object v1, v0, Labia;->h:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Labia;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "WalletMetadataApi not present."

    const/16 v1, 0x463

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ladux;->c:Lamrk;

    iget-object p0, p0, Ladux;->b:Ljava/lang/String;

    iget-object v2, v0, Labia;->h:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labdp;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Labdp;->b(Landroid/os/Bundle;)Lewix;

    move-result-object v2

    invoke-static {v2}, Lewio;->h(Lewix;)Lewio;

    move-result-object v2

    new-instance v3, Labhv;

    invoke-direct {v3, v0, p0}, Labhv;-><init>(Labia;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
