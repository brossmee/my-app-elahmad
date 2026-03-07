.class public final synthetic Larvd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larsz;

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Larvr;

.field public final synthetic d:Lasmu;


# direct methods
.method public synthetic constructor <init>(Larsz;Landroid/os/IBinder;Larvr;Lasmu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvd;->a:Larsz;

    iput-object p2, p0, Larvd;->b:Landroid/os/IBinder;

    iput-object p3, p0, Larvd;->c:Larvr;

    iput-object p4, p0, Larvd;->d:Lasmu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Larvd;->a:Larsz;

    const-string v1, "$channelId"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Larvd;->b:Landroid/os/IBinder;

    const-string v2, "$ephemeralToken"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Larvd;->d:Lasmu;

    const-string v3, "$callback"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Larvo;

    invoke-direct {v3, v0, v1}, Larvo;-><init>(Larsz;Landroid/os/IBinder;)V

    iget-object p0, p0, Larvd;->c:Larvr;

    iget-object v4, p0, Larvr;->b:Larwi;

    invoke-virtual {v4}, Larwi;->f()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Larvr;->b:Larwi;

    invoke-virtual {v4}, Larwi;->f()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lnpz;->a:Landroid/os/IBinder;

    new-instance v5, Larvj;

    invoke-direct {v5, p0, v3, v2}, Larvj;-><init>(Larvr;Larvo;Lasmu;)V

    const/4 v2, 0x0

    invoke-interface {v4, v5, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v2, p0, Larvr;->a:Lasay;

    invoke-interface {v2, v1}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lasaz;->c:Lasaw;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Larvr;->b:Larwi;

    invoke-virtual {v2}, Larwi;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Larvk;

    invoke-direct {v3, p0, v0, v1}, Larvk;-><init>(Larvr;Larsz;Lasaw;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Larwl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Larwl;-><init>([B)V

    throw p0
.end method
