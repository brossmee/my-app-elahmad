.class public final Lztm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ldizp;

.field public h:Lzti;

.field final i:Lbpub;

.field public final j:Landroid/content/Context;

.field public final k:Lewja;

.field public l:I

.field public m:Lzst;

.field public n:Lzsu;

.field public o:Lzsv;

.field public final p:Lzuc;

.field public q:Lztb;

.field public volatile r:Lzyc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ExoBinding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lztm;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lewja;Lzuc;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lztm;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {}, Lerpo;->k()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lztm;->c:Ljava/util/Set;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lztm;->d:Ljava/util/Map;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lztm;->e:Ljava/util/Map;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lztm;->f:Ljava/util/Map;

    const/4 v0, 0x4

    iput v0, p0, Lztm;->l:I

    iput-object p1, p0, Lztm;->j:Landroid/content/Context;

    iput-object p2, p0, Lztm;->k:Lewja;

    iput-object p3, p0, Lztm;->p:Lzuc;

    new-instance p2, Lztl;

    invoke-direct {p2, p0}, Lztl;-><init>(Lztm;)V

    iput-object p2, p0, Lztm;->i:Lbpub;

    new-instance p2, Ldizp;

    const/4 p3, 0x1

    invoke-static {}, Lfvsz;->n()Z

    move-result v0

    if-eq p3, v0, :cond_0

    const-string p3, "com.google.ambient.streaming"

    goto :goto_0

    :cond_0
    const-string p3, "com.google.android.gms.exo"

    :goto_0
    move-object v5, p3

    const-string v3, "PhoneHub:Exo"

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lztm;->g:Ldizp;

    return-void
.end method


# virtual methods
.method public final a(Lewja;)V
    .locals 1

    new-instance v0, Lzth;

    invoke-direct {v0, p0}, Lzth;-><init>(Lztm;)V

    invoke-interface {p1, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lztm;->j:Landroid/content/Context;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lztm;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ExoBinding unbound G->B"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    iput v0, p0, Lztm;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, Lztm;->q:Lztb;

    iget-object v1, p0, Lztm;->r:Lzyc;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lztm;->j:Landroid/content/Context;

    iget-object v2, p0, Lztm;->i:Lbpub;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v0, p0, Lztm;->r:Lzyc;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lztm;->r:Lzyc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lztm;->r:Lzyc;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lztm;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Could not process stream termination"

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    :cond_0
    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "signalingService is not available to terminate stream"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lztm;->r:Lzyc;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lztm;->r:Lzyc;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lztm;->l:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    const-string v2, "DISCONNECTED"

    goto :goto_1

    :cond_2
    const-string v2, "DISCONNECTING"

    goto :goto_1

    :cond_3
    const-string v2, "CONNECTED"

    goto :goto_1

    :cond_4
    const-string v2, "CONNECTING"

    :goto_1
    iget-object p0, p0, Lztm;->q:Lztb;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "signalingService: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", connectionState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
