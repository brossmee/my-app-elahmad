.class public final Lawsk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Ljava/util/Set;

.field private final c:Lawse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "PreferredTransportProvider"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawsk;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lawse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawsk;->b:Ljava/util/Set;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lawsk;->c:Lawse;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/common/Transport;
    .locals 11

    new-instance v0, Lerpf;

    iget-object v1, p0, Lawsk;->b:Ljava/util/Set;

    check-cast v1, Lerpg;

    invoke-direct {v0, v1}, Lerpf;-><init>(Lerpg;)V

    const/4 v1, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    move-object v4, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/common/Transport;

    iget-object v7, p0, Lawsk;->c:Lawse;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    sget-object v9, Lawsl;->b:Lawon;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, "getLastSuccessfulKeyHandleUseTimeInMillisForTransport(%s)"

    invoke-virtual {v9, v10, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v8, v7

    check-cast v8, Lawsl;

    iget-object v9, v8, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    move-object v9, v7

    check-cast v9, Lawsl;

    iget-object v9, v9, Lawsl;->f:Lawoh;

    iget-object v10, v5, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lawoh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    :goto_1
    move-object v6, v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v9

    :try_start_1
    move-object v10, v7

    check-cast v10, Lawsl;

    iget-object v10, v10, Lawsl;->d:Lawoi;

    if-eqz v10, :cond_2

    check-cast v7, Lawsl;

    iget-object v7, v7, Lawsl;->c:Lawop;

    invoke-interface {v10, v7, v9}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v7, Lawsl;->b:Lawon;

    const-string v10, "getLastSuccessfulKeyHandleUseTimeInMillisForTransport failed"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v10, v9, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    iget-object v7, v8, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-lez v7, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v4, v5

    goto :goto_0

    :goto_3
    iget-object v0, v8, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_3
    if-eqz v4, :cond_4

    sget-object p0, Lawsk;->a:Lawon;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Preferring transport %s last used at %d"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    sget-object p0, Lawsk;->a:Lawon;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "No enabled transport has been used previously"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-object v4
.end method
