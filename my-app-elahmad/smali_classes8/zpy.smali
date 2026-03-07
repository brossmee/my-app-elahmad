.class public final Lzpy;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;

.field private static final c:Ljava/util/Map;

.field private static d:I


# instance fields
.field private final e:Lewja;

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "NearbyConnections"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzpy;->b:Lameo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lzpy;->c:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lzpy;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpy;->f:Landroid/content/Context;

    iput-object v0, p0, Lzpy;->e:Lewja;

    return-void
.end method

.method static final e()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lfvtj;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->a:Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Lzpy;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lzpy;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lzqu;

    invoke-direct {v0, p0}, Lzqu;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lzpy;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lzrz;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v2

    invoke-virtual {v2}, Lzrx;->e()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lzrz;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {}, Lzpy;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqu;

    if-nez v1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lzpy;->b:Lameo;

    const-string v1, "Could not retrieve secure channel for endpoint "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lzqu;->f(I)V

    invoke-static {}, Lzog;->a()Lzog;

    move-result-object p0

    invoke-virtual {v1, p0}, Lzqu;->d(Lzsd;)V

    invoke-virtual {v1, v0}, Lzqu;->e(Lzrz;)V

    return-void
.end method

.method public static final i(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lzpy;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lzpy;->b:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Could not retrieve secure channel for endpoint "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lzqu;->f(I)V

    invoke-static {}, Lzpy;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;J)Lewix;
    .locals 1

    invoke-static {}, Lzpw;->a()Lbxdz;

    move-result-object v0

    invoke-static {p1, p2, p3}, Lbxex;->d(Landroid/os/ParcelFileDescriptor;J)Lbxex;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lbxdz;->j(Ljava/lang/String;Lbxex;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/lang/String;Lfmzd;)Lewix;
    .locals 1

    invoke-static {}, Lzpw;->a()Lbxdz;

    move-result-object v0

    invoke-virtual {p1}, Lfmzd;->l()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbxex;->g(Ljava/io/InputStream;)Lbxex;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lbxdz;->j(Ljava/lang/String;Lbxex;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lfmzd;Z)V
    .locals 0

    iget-object p0, p0, Lzpy;->f:Landroid/content/Context;

    invoke-static {p0}, Lzqp;->c(Landroid/content/Context;)Lzqp;

    move-result-object p0

    if-eqz p2, :cond_0

    iput-object p1, p0, Lzqp;->f:Lfmzd;

    return-void

    :cond_0
    iput-object p1, p0, Lzqp;->e:Lfmzd;

    return-void
.end method

.method public final b(Ljava/lang/String;Lfmzd;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    invoke-static {p2}, Lzsm;->a([B)Lzsk;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lzpy;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqu;

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lzpy;->b:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Could not retrieve secure channel for endpoint "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lzpy;->e:Lewja;

    new-instance p1, Lzpx;

    invoke-direct {p1, v1, p2}, Lzpx;-><init>(Lzqu;Lzsk;)V

    invoke-interface {p0, p1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lzpy;->b:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Unable to parse received message."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    sget v0, Lzpy;->d:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lzpy;->d:I

    iget-object p0, p0, Lzpy;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final d()V
    .locals 2

    sget v0, Lzpy;->d:I

    if-gtz v0, :cond_0

    sget-object p0, Lzpy;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Trying to stop advertising but nothing is advertising"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    sput v0, Lzpy;->d:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lzpy;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    return-void
.end method
