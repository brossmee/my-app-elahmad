.class public final Llx0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LDG0;Ljava/lang/String;LCG0;LAO0;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Llx0;->c:I

    iput-object p1, p0, Llx0;->e:Ljava/lang/Object;

    iput-object p2, p0, Llx0;->d:Ljava/lang/Object;

    iput-object p3, p0, Llx0;->f:Ljava/lang/Object;

    iput-object p4, p0, Llx0;->g:Ljava/lang/Object;

    iput-object p5, p0, Llx0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/AudioTrack;Leb1;Landroid/os/Handler;LP51;LjS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Llx0;->c:I

    iput-object p1, p0, Llx0;->d:Ljava/lang/Object;

    iput-object p2, p0, Llx0;->e:Ljava/lang/Object;

    iput-object p3, p0, Llx0;->f:Ljava/lang/Object;

    iput-object p4, p0, Llx0;->g:Ljava/lang/Object;

    iput-object p5, p0, Llx0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmx0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llx0;->c:I

    iput-object p2, p0, Llx0;->d:Ljava/lang/Object;

    iput-object p3, p0, Llx0;->e:Ljava/lang/Object;

    iput-object p4, p0, Llx0;->f:Ljava/lang/Object;

    iput-object p5, p0, Llx0;->g:Ljava/lang/Object;

    iput-object p1, p0, Llx0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Llx0;->c:I

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llx0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v2, p0, Llx0;->e:Ljava/lang/Object;

    check-cast v2, Leb1;

    iget-object v3, p0, Llx0;->f:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v4, p0, Llx0;->g:Ljava/lang/Object;

    check-cast v4, LP51;

    iget-object v5, p0, Llx0;->h:Ljava/lang/Object;

    check-cast v5, LjS;

    sget-object v6, Lab1;->a0:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x10

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LiJ0;

    invoke-direct {v0, v2, v7, v4}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v5}, LjS;->f()Z

    sget-object v0, Lab1;->a0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget v2, Lab1;->c0:I

    add-int/2addr v2, v1

    sput v2, Lab1;->c0:I

    if-nez v2, :cond_1

    sget-object v1, Lab1;->b0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v6, Lab1;->b0:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, LiJ0;

    invoke-direct {v8, v2, v7, v4}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v5}, LjS;->f()Z

    sget-object v2, Lab1;->a0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget v3, Lab1;->c0:I

    add-int/2addr v3, v1

    sput v3, Lab1;->c0:I

    if-nez v3, :cond_3

    sget-object v1, Lab1;->b0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v6, Lab1;->b0:Ljava/util/concurrent/ExecutorService;

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_0
    iget-object v0, p0, Llx0;->e:Ljava/lang/Object;

    check-cast v0, LDG0;

    iget-object v1, p0, Llx0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Llx0;->f:Ljava/lang/Object;

    check-cast v2, LKr0;

    iget-object v3, p0, Llx0;->g:Ljava/lang/Object;

    check-cast v3, LAO0;

    iget-object v4, p0, Llx0;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Failed to initialize adapter. "

    :try_start_4
    const-string v6, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, LKr0;->zzf()V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    iget-object v6, v0, LDG0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    iget-object v6, v0, LDG0;->f:Landroid/content/Context;

    :goto_4
    invoke-virtual {v3, v6, v2, v4}, LAO0;->b(Landroid/content/Context;LKr0;Ljava/util/List;)V
    :try_end_4
    .catch LiO0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :goto_5
    new-instance v1, Lj60;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not implement the initialize() method."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LKr0;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_1
    const-string v0, "event"

    const-string v2, "precacheCanceled"

    invoke-static {v0, v2}, LHU;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Llx0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "src"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Llx0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cachedSrc"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, Llx0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v3, "noCacheDir"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, 0x7

    goto/16 :goto_7

    :sswitch_1
    const-string v3, "expireFailed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, 0x6

    goto/16 :goto_7

    :sswitch_2
    const-string v3, "error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :sswitch_3
    const-string v3, "noop"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, 0x4

    goto :goto_7

    :sswitch_4
    const-string v3, "externalAbort"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v1, 0xa

    goto :goto_7

    :sswitch_5
    const-string v3, "sizeExceeded"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v1, 0xb

    goto :goto_7

    :sswitch_6
    const-string v3, "playerFailed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, 0x5

    goto :goto_7

    :sswitch_7
    const-string v3, "contentLengthMissing"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    goto :goto_7

    :sswitch_8
    const-string v3, "downloadTimeout"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v1, 0x9

    goto :goto_7

    :sswitch_9
    const-string v3, "inProgress"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, 0x2

    goto :goto_7

    :sswitch_a
    const-string v3, "badUrl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v1, 0x8

    goto :goto_7

    :sswitch_b
    const-string v3, "interrupted"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, 0x3

    :cond_7
    :goto_7
    const-string v3, "internal"

    packed-switch v1, :pswitch_data_1

    goto :goto_8

    :pswitch_2
    const-string v3, "policy"

    goto :goto_8

    :pswitch_3
    const-string v3, "network"

    goto :goto_8

    :pswitch_4
    const-string v3, "io"

    :goto_8
    const-string v1, "type"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Llx0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, Llx0;->h:Ljava/lang/Object;

    check-cast v1, Lmx0;

    invoke-static {v1, v0}, Lmx0;->j(Lmx0;Ljava/util/HashMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_b
        -0x533f68d6 -> :sswitch_a
        -0x5049c18e -> :sswitch_9
        -0x36c40c47 -> :sswitch_8
        -0x274d4859 -> :sswitch_7
        -0x26475182 -> :sswitch_6
        -0x151a598c -> :sswitch_5
        -0x1e989db -> :sswitch_4
        0x33af62 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2293ea3c -> :sswitch_1
        0x2b3e368c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
