.class public final Lztd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Lztm;

.field public final d:Landroid/net/ConnectivityManager;

.field public final e:Landroid/net/wifi/WifiManager;

.field private final f:Laaex;

.field private final g:Lamvu;

.field private final h:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ExoGMSConnectionManager"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lztd;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lztm;Laaex;Lewja;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lztd;->b:Ljava/util/Map;

    iput-object p1, p0, Lztd;->c:Lztm;

    iput-object p2, p0, Lztd;->f:Laaex;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object p1

    iput-object p1, p0, Lztd;->g:Lamvu;

    iput-object p3, p0, Lztd;->h:Lewja;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lztd;->e:Landroid/net/wifi/WifiManager;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lztd;->d:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzsy;
    .locals 0

    iget-object p0, p0, Lztd;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsy;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lzsz;

    invoke-direct {v0, p0, p1}, Lzsz;-><init>(Lztd;Ljava/lang/String;)V

    iget-object v1, p0, Lztd;->c:Lztm;

    iget-object v1, v1, Lztm;->f:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lzta;

    invoke-direct {v0, p0, p1}, Lzta;-><init>(Lztd;Ljava/lang/String;)V

    iget-object v1, p0, Lztd;->c:Lztm;

    iget-object v1, v1, Lztm;->e:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lzsy;

    new-instance v5, Lzum;

    invoke-direct {v5}, Lzum;-><init>()V

    iget-object v6, p0, Lztd;->f:Laaex;

    iget-object v3, p0, Lztd;->c:Lztm;

    iget-object v7, p0, Lztd;->g:Lamvu;

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lzsy;-><init>(Lztm;Ljava/lang/String;Lzum;Laaex;Lamvu;)V

    iget-object v1, p0, Lztd;->c:Lztm;

    iput-object v0, v1, Lztm;->h:Lzti;

    iget-object p0, p0, Lztd;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 5

    new-instance v0, Lztb;

    invoke-direct {v0, p0}, Lztb;-><init>(Lztd;)V

    iget-object p0, p0, Lztd;->c:Lztm;

    invoke-static {}, Lfvsz;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lztm;->g:Ldizp;

    const-string v2, "Exo service start"

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Ldizp;->e(Ljava/lang/String;J)V

    :cond_0
    sget-object v1, Lztm;->a:Lameo;

    const-string v2, "ExoBinding bound G->B"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, p0, Lztm;->l:I

    iput-object v0, p0, Lztm;->q:Lztb;

    iget-object v0, p0, Lztm;->r:Lzyc;

    if-nez v0, :cond_3

    invoke-static {}, Lfvsz;->o()Z

    move-result v0

    if-eq v1, v0, :cond_1

    const/16 v1, 0x21

    :cond_1
    iget-object v0, p0, Lztm;->j:Landroid/content/Context;

    invoke-static {}, Lfvsz;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.exo.action.BIND_SIGNALING"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms.exo"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/content/Intent;

    const-string v4, "com.google.ambient.streaming.action.BIND_SIGNALING"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.ambient.streaming"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :goto_0
    iget-object p0, p0, Lztm;->i:Lbpub;

    invoke-virtual {v0, v2, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    sget-object v0, Lztm;->a:Lameo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bind to Exo signal service result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lztd;->c:Lztm;

    invoke-virtual {p0}, Lztm;->b()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lztd;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzsy;

    invoke-static {}, Lfvsz;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lzsy;->d:Lzum;

    invoke-virtual {v3}, Lzum;->c()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    iget v1, v1, Lzsy;->f:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_0

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lztd;->g(Z)V

    invoke-virtual {p0}, Lztd;->d()V

    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Lztd;->c:Lztm;

    iget p0, p0, Lztm;->l:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final g(Z)V
    .locals 1

    new-instance v0, Lztc;

    invoke-direct {v0, p1}, Lztc;-><init>(Z)V

    iget-object p0, p0, Lztd;->h:Lewja;

    invoke-interface {p0, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lztd;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "connectedClients: \n"

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "\n"

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lztd;->c:Lztm;

    invoke-virtual {p0}, Lztm;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
