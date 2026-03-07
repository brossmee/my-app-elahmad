.class public final Laisv;
.super Ljava/lang/Object;

# interfaces
.implements Laisd;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Laisv;

.field private static final d:Lamuu;


# instance fields
.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laisv;->a:Ljava/lang/Object;

    const-string v0, "ModuleInstallListenerManager"

    sget-object v1, Lamks;->eJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laisv;->d:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Laisv;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(IILaisc;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    add-int/lit8 v2, p2, -0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-eqz v2, :cond_2

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eq v2, v8, :cond_1

    if-eq v2, v9, :cond_0

    packed-switch v2, :pswitch_data_0

    move v12, v5

    goto :goto_1

    :pswitch_0
    move v12, v3

    goto :goto_1

    :pswitch_1
    const/4 v9, 0x7

    goto :goto_0

    :pswitch_2
    move v12, v6

    goto :goto_1

    :cond_0
    move v12, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v9

    goto :goto_1

    :cond_2
    move v12, v4

    :goto_1
    if-eq v2, v6, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const v4, 0xb3b3

    goto :goto_2

    :cond_4
    const v4, 0xb3b2

    goto :goto_2

    :cond_5
    const v4, 0xb3b1

    goto :goto_2

    :cond_6
    const/16 v4, 0x8

    :goto_2
    move v15, v4

    new-instance v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-wide v8, v1, Laisc;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v13, v4

    goto :goto_3

    :cond_7
    move-object v13, v3

    :goto_3
    if-eqz v1, :cond_8

    iget-wide v3, v1, Laisc;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v14, v1

    goto :goto_4

    :cond_8
    move-object v14, v3

    :goto_4
    move-object v10, v2

    move/from16 v11, p1

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;-><init>(IILjava/lang/Long;Ljava/lang/Long;I)V

    :try_start_0
    sget-object v1, Laisv;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Laisv;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laisu;

    invoke-virtual {v8}, Laisu;->a()Ljava/util/Set;

    move-result-object v9

    iget v10, v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v8, Laisu;->a:Lamfu;

    invoke-interface {v9, v2}, Lamfu;->a(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V

    iget v9, v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->b:I

    if-eq v9, v7, :cond_a

    if-eq v9, v6, :cond_a

    if-ne v9, v5, :cond_9

    :cond_a
    iget v9, v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->a:I

    invoke-virtual {v8, v9}, Laisu;->c(I)V

    invoke-virtual {v8}, Laisu;->a()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laisu;

    invoke-virtual {v0, v3}, Laisv;->b(Laisu;)V

    goto :goto_6

    :cond_c
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Laisv;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Cannot send status update to client listener. %s"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Laisu;)V
    .locals 2

    iget-object v0, p1, Laisu;->a:Lamfu;

    invoke-interface {v0}, Lamfu;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object p1, p1, Laisu;->a:Lamfu;

    invoke-interface {p1}, Lamfu;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object p0, p0, Laisv;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
