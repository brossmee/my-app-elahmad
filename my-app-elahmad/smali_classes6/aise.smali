.class public final Laise;
.super Ljava/lang/Object;

# interfaces
.implements Laisr;


# static fields
.field public static final a:Lamuu;

.field private static volatile e:Laise; = null

.field private static final f:Ljava/lang/String; = "aise"


# instance fields
.field public final b:Lainr;

.field public final c:Laisn;

.field public d:Laisd;

.field private final g:Laisq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "aise"

    sget-object v1, Lamks;->eJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laise;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laisn;Lainr;Laisq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laise;->c:Laisn;

    iput-object p2, p0, Laise;->b:Lainr;

    iput-object p3, p0, Laise;->g:Laisq;

    return-void
.end method

.method public static c(Landroid/content/Context;)Laise;
    .locals 6

    sget-object v0, Laise;->e:Laise;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Laise;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laise;->e:Laise;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lainr;->a(Landroid/content/Context;)Lainr;

    move-result-object v1

    invoke-static {p0}, Laiqn;->g(Landroid/content/Context;)Lerhf;

    move-result-object v2

    invoke-static {p0}, Laisn;->b(Landroid/content/Context;)Laisn;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Laisn;->a:Lefpu;

    invoke-virtual {v3}, Lefpu;->a()Lewix;

    move-result-object v3

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laioi;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    instance-of v3, v3, Ljava/lang/InterruptedException;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    sget-object v3, Laioi;->a:Laioi;

    :goto_0
    new-instance v4, Laise;

    new-instance v5, Laisq;

    invoke-direct {v5, v1, v2, v3}, Laisq;-><init>(Laioy;Ljava/util/Set;Laioi;)V

    invoke-direct {v4, p0, v1, v5}, Laise;-><init>(Laisn;Lainr;Laisq;)V

    sput-object v4, Laise;->e:Laise;

    move-object v1, v4

    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Lcom/google/android/chimera/config/ModuleManager;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
    .locals 4

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setRequesterAppPackage(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p5}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setSessionId(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent()Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {v0, p4}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->unrequestFeature(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    new-instance p3, Laisb;

    invoke-direct {p3, p0, p2, p1, p6}, Laisb;-><init>(Laise;Ljava/util/Map;Ljava/lang/String;Lcom/google/android/chimera/config/ModuleManager;)V

    invoke-virtual {v0, p3}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    :cond_4
    return-object v0
.end method

.method public final b(Laioe;)Laisc;
    .locals 4

    iget-wide v0, p1, Laioe;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Laise;->g:Laisq;

    new-instance v0, Laisc;

    iget-object v1, p1, Laioe;->g:Lfnbo;

    invoke-virtual {p0, v1}, Laisq;->a(Ljava/util/Collection;)J

    move-result-wide v1

    iget-wide p0, p1, Laioe;->d:J

    invoke-direct {v0, v1, v2, p0, p1}, Laisc;-><init>(JJ)V

    return-object v0
.end method

.method public final d(Loaq;I)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Laise;->c:Laisn;

    sget-object v1, Laioj;->a:Laioj;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p1, Loaq;->a:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Laioj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Laioj;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Laioj;->b:I

    iput-object v2, v4, Laioj;->c:Ljava/lang/String;

    iget-object v2, p1, Loaq;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Laioj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laioj;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Laioj;->b:I

    iput-object v2, v3, Laioj;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laioj;

    invoke-virtual {v0, v1}, Laisn;->d(Laioj;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    const/4 v2, 0x7

    packed-switch p2, :pswitch_data_0

    move v3, v6

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x11

    goto :goto_0

    :pswitch_1
    move v3, v2

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x6

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x5

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x4

    goto :goto_0

    :pswitch_5
    move v3, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laioe;

    if-eq p2, v5, :cond_3

    if-eq p2, v6, :cond_4

    if-eq p2, v2, :cond_4

    if-eqz p2, :cond_3

    iget v4, v4, Laioe;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v7, p0, Laise;->d:Laisd;

    if-eqz v7, :cond_3

    iget v8, v4, Laioe;->c:I

    invoke-virtual {p0, v4}, Laise;->b(Laioe;)Laisc;

    move-result-object v4

    invoke-interface {v7, v8, v3, v4}, Laisd;->a(IILaisc;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Laise;->c:Laisn;

    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v0

    invoke-virtual {p2, v0}, Laisn;->f(Ljava/util/Set;)Lewix;

    move-result-object p2

    invoke-interface {p2}, Lewix;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lerfs;

    invoke-virtual {p2}, Lerfs;->F()Lerrh;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laioe;

    iget-object v1, p0, Laise;->d:Laisd;

    if-eqz v1, :cond_6

    iget v0, v0, Laioe;->c:I

    const/4 v2, 0x0

    invoke-interface {v1, v0, v3, v2}, Laisd;->a(IILaisc;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_7
    :goto_3
    return-void

    :catch_0
    move-exception p0

    instance-of p2, p0, Ljava/lang/InterruptedException;

    if-eqz p2, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    :cond_8
    sget-object p2, Laise;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string v0, "Unable to store module status update for module %s"

    invoke-static {p2, v0, p1, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Loaq;J)V
    .locals 6

    iget-object v0, p0, Laise;->g:Laisq;

    iget-object v0, v0, Laisq;->a:Lbsh;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object p2, p0, Laise;->c:Laisn;

    sget-object p3, Laioj;->a:Laioj;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v0, p1, Loaq;->a:Ljava/lang/String;

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_0
    iget-object v1, p3, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laioj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laioj;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Laioj;->b:I

    iput-object v0, v2, Laioj;->c:Ljava/lang/String;

    iget-object v0, p1, Loaq;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_1
    iget-object v1, p3, Lfnao;->b:Lfnav;

    check-cast v1, Laioj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Laioj;->b:I

    const/4 v3, 0x2

    or-int/2addr v2, v3

    iput v2, v1, Laioj;->b:I

    iput-object v0, v1, Laioj;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Laioj;

    invoke-virtual {p2, p3}, Laisn;->d(Laioj;)Lewix;

    move-result-object p2

    invoke-interface {p2}, Lewix;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laioe;

    iget-object v0, p0, Laise;->g:Laisq;

    iget-object v1, p3, Laioe;->g:Lfnbo;

    invoke-virtual {v0, v1}, Laisq;->a(Ljava/util/Collection;)J

    move-result-wide v0

    new-instance v2, Laisc;

    iget-wide v4, p3, Laioe;->d:J

    invoke-direct {v2, v0, v1, v4, v5}, Laisc;-><init>(JJ)V

    iget-object v4, p0, Laise;->d:Laisd;

    if-eqz v4, :cond_3

    iget v5, p3, Laioe;->c:I

    invoke-interface {v4, v5, v3, v2}, Laisd;->a(IILaisc;)V

    :cond_3
    iget-wide v4, p3, Laioe;->d:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_2

    iget-object v0, p0, Laise;->d:Laisd;

    if-eqz v0, :cond_2

    iget p3, p3, Laioe;->c:I

    const/16 v1, 0x12

    invoke-interface {v0, p3, v1, v2}, Laisd;->a(IILaisc;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_4
    return-void

    :catch_0
    move-exception p0

    instance-of p2, p0, Ljava/lang/InterruptedException;

    if-eqz p2, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    sget-object p2, Laise;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string p3, "Unable to process module progress update for module %s"

    invoke-static {p2, p3, p1, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
