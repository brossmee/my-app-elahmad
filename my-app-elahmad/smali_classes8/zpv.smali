.class public final Lzpv;
.super Lbxds;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lewja;

.field private final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "NearbyConnectionLifecycleCallback"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzpv;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lbxds;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzpv;->c:Ljava/util/Map;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lzpv;->b:Lewja;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lfvtj;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->a:Ljava/util/Map;

    return-object p0

    :cond_0
    iget-object p0, p0, Lzpv;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbxdr;)V
    .locals 3

    sget-object v0, Lzpv;->a:Lameo;

    const-string v1, "onConnectionInitiated with endpoint "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzpv;->b:Lewja;

    new-instance v1, Lzpp;

    invoke-direct {v1, p1, p2}, Lzpp;-><init>(Ljava/lang/String;Lbxdr;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lzqu;

    invoke-direct {p2, p1}, Lzqu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lzpv;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lzpw;->a()Lbxdz;

    move-result-object p2

    new-instance v0, Lzpu;

    invoke-direct {v0, p0}, Lzpu;-><init>(Lzpv;)V

    invoke-interface {p2, p1, v0}, Lbxdz;->b(Ljava/lang/String;Lbxey;)Ldmgz;

    return-void
.end method

.method public final c(Ljava/lang/String;Lbxdy;)V
    .locals 2

    iget-object p2, p2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget p2, p2, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz p2, :cond_1

    sget-object p2, Lzpv;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Connection to %s was unsuccessful"

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->S()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lzpv;->b:Lewja;

    new-instance p2, Lzpq;

    invoke-direct {p2, p1}, Lzpq;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lzpv;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lfvtj;->S()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lzpv;->b:Lewja;

    new-instance p2, Lzpr;

    invoke-direct {p2, p1}, Lzpr;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance p2, Lzrz;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v1

    invoke-virtual {v1}, Lzrx;->e()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lzrz;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p0}, Lzpv;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqu;

    if-nez p0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lzpv;->a:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Could not retrieve secure channel for endpoint "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lzqu;->f(I)V

    invoke-static {}, Lzog;->a()Lzog;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzqu;->d(Lzsd;)V

    invoke-virtual {p0, p2}, Lzqu;->e(Lzrz;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lzpv;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Nearby connections disconnected from %s."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lzpv;->b:Lewja;

    new-instance v0, Lzpo;

    invoke-direct {v0, p1}, Lzpo;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lzpv;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "Could not retrieve secure channel for endpoint "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Lzqu;->f(I)V

    invoke-virtual {p0}, Lzpv;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
