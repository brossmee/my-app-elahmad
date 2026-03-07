.class public final Losg;
.super Ljava/lang/Object;

# interfaces
.implements Losd;


# static fields
.field private static a:Losg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized e()Losg;
    .locals 2

    const-class v0, Losg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Losg;->a:Losg;

    if-nez v1, :cond_0

    new-instance v1, Losg;

    invoke-direct {v1}, Losg;-><init>()V

    sput-object v1, Losg;->a:Losg;

    :cond_0
    sget-object v1, Losg;->a:Losg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()Lopm;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lopm;Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "ContextManagerFEServerConsumer"

    const/16 p2, 0x2f

    const-string v0, "[%s] Deliver is currently unsupported."

    invoke-static {p0, v0, p1, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method

.method public final c(Lopm;Ljava/util/Collection;Lorb;Lorh;)V
    .locals 14

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v6

    invoke-static {}, Loxo;->S()Lpew;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "ContextManagerFEServerConsumer"

    move-object v4, p1

    invoke-static {p1, v3}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v3

    const/4 v5, 0x2

    move-object/from16 v13, p2

    invoke-static {v13, v5, v1, v2, v3}, Lpew;->k(Ljava/util/Collection;IJLcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    new-instance v5, Losf;

    new-instance v12, Lorz;

    const-string v1, "ContextManagerFEServer#writeBatch+callback"

    const-string v2, "com.google.android.gms"

    const/4 v3, 0x0

    invoke-direct {v12, v1, v2, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    move-object v7, v5

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v7 .. v12}, Losf;-><init>(Lopm;Ljava/util/Collection;Lorb;Lorh;Lorz;)V

    new-instance v7, Lorz;

    const-string v1, "ContextManagerFEServer#writeBatch"

    invoke-direct {v7, v1, v2, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p1}, Lopm;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "NetworkManager"

    const/16 v2, 0xf2

    const-string v3, "[%s] Cannot use an anonymous account for writeBatch RPC."

    invoke-static {v0, v3, v1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {v5, v6, v7}, Loxr;->c(Loxs;Lorh;Lorz;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lorz;->e()V

    new-instance v8, Loyi;

    iget-object v2, v0, Loxr;->a:Landroid/content/Context;

    move-object v1, v8

    move-object v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v6}, Loyi;-><init>(Landroid/content/Context;Lopm;Ljava/util/Collection;Loxs;Lorh;)V

    invoke-virtual {v8, v7}, Losy;->k(Lorz;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
