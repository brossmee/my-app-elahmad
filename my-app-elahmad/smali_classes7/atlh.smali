.class public final Latlh;
.super Latix;


# static fields
.field public static final a:Lamuu;

.field public static b:Ljava/util/concurrent/ScheduledFuture;

.field private static final l:Ljava/util/concurrent/ScheduledExecutorService;

.field private static m:Ljava/util/concurrent/ScheduledFuture;


# instance fields
.field public final c:Latji;

.field public final d:Lbxdz;

.field public final e:Ldies;

.field public final f:Landroid/content/Context;

.field public g:Lewjo;

.field public h:Latlj;

.field public i:Ljava/util/concurrent/CountDownLatch;

.field j:Latlr;

.field k:Ljava/util/List;

.field private final n:Ldifv;

.field private final o:Lewja;

.field private final p:Latnq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "TargetD2DConnector"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latlh;->a:Lamuu;

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    sput-object v0, Latlh;->l:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latnq;)V
    .locals 3

    invoke-direct {p0}, Latix;-><init>()V

    invoke-static {}, Latiz;->a()Lbxed;

    move-result-object v0

    invoke-static {p1, v0}, Lbwwc;->a(Landroid/content/Context;Lbxed;)Lbxdz;

    move-result-object v0

    iput-object v0, p0, Latlh;->d:Lbxdz;

    new-instance v1, Ldifv;

    invoke-direct {v1, p1}, Ldifv;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Latlh;->n:Ldifv;

    sget v1, Latis;->a:I

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, Latiw;->a:I

    new-instance v1, Latji;

    invoke-direct {v1, v0, p1}, Latji;-><init>(Lbxdz;Landroid/content/Context;)V

    iput-object v1, p0, Latlh;->c:Latji;

    new-instance v0, Lamsf;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Latlh;->o:Lewja;

    new-instance v0, Ldies;

    invoke-direct {v0, p1}, Ldies;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Latlh;->e:Ldies;

    iput-object p1, p0, Latlh;->f:Landroid/content/Context;

    iput-object p2, p0, Latlh;->p:Latnq;

    return-void
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x83a

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "QA latency - %s timestamp: %d"

    invoke-interface {v0, v3, p0, v1, v2}, Lertf;->M(Ljava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method

.method private final k(Lewjo;)Lcom/google/android/gms/common/api/Status;
    .locals 3

    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "startListeningIncomingConnection"

    const/16 v2, 0x831

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;

    invoke-direct {v0}, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;-><init>()V

    sget-object v1, Lcom/google/android/gms/nearby/connection/Strategy;->c:Lcom/google/android/gms/nearby/connection/Strategy;

    iput-object v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;->a:Lcom/google/android/gms/nearby/connection/Strategy;

    const/4 v1, 0x2

    filled-new-array {v1}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;->k:[I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;->c:Z

    iput-boolean v1, v0, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;->o:Z

    new-instance v1, Latlf;

    invoke-direct {v1, p0, p1}, Latlf;-><init>(Latlh;Lewjo;)V

    iget-object p1, p0, Latlh;->d:Lbxdz;

    const-string v2, "com.google.android.gms.esim"

    invoke-interface {p1, v2, v1, v0}, Lbxdz;->p(Ljava/lang/String;Lbxww;Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;)Ldmgz;

    move-result-object p1

    new-instance v0, Latky;

    invoke-direct {v0}, Latky;-><init>()V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Latkz;

    invoke-direct {v0, p0}, Latkz;-><init>(Latlh;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    iget-object p0, p0, Latlh;->f:Landroid/content/Context;

    invoke-static {p1, p0}, Latis;->a(Ldmgz;Landroid/content/Context;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0
.end method

.method private final l()V
    .locals 4

    const-string v0, "schedule stop advertising task."

    invoke-static {v0}, Latlh;->j(Ljava/lang/String;)V

    sget-object v0, Latlh;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->j()J

    move-result-wide v0

    sget-object v2, Latlh;->l:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Latkv;

    invoke-direct {v3, p0}, Latkv;-><init>(Latlh;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    check-cast v2, Lamsb;

    invoke-virtual {v2, v3, v0, v1, p0}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p0

    sput-object p0, Latlh;->m:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private final m()V
    .locals 1

    iget-object v0, p0, Latlh;->d:Lbxdz;

    invoke-interface {v0}, Lbxdz;->s()V

    iget-object v0, p0, Latlh;->d:Lbxdz;

    invoke-interface {v0}, Lbxdz;->v()V

    iget-object p0, p0, Latlh;->d:Lbxdz;

    invoke-interface {p0}, Lbxdz;->t()V

    return-void
.end method

.method private final n()Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Latlh;->c:Latji;

    sget-object v2, Latji;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "sending authentication message from target device."

    const/16 v4, 0x802

    invoke-static {v2, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v2, v1, Latji;->e:Latiu;

    if-nez v2, :cond_0

    new-instance v2, Latiu;

    iget-object v3, v1, Latji;->d:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    invoke-direct {v2, v3}, Latiu;-><init>(Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;)V

    iput-object v2, v1, Latji;->e:Latiu;

    :cond_0
    iget-object v2, v1, Latji;->e:Latiu;

    invoke-virtual {v2}, Latiu;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v2

    invoke-virtual {v1, v2}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v2

    iget v3, v2, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    sget-object p0, Latji;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x809

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Failed to complete authentication successfully. Received message type:%d."

    iget v2, v2, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    invoke-interface {p0, v1, v2}, Lertf;->z(Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v3

    iget v3, v3, Latiw;->a:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    sget-object p0, Latji;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x808

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Received source authentication message:%s on wrong connector type: %d"

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v3

    iget v3, v3, Latiw;->a:I

    invoke-interface {p0, v1, v2, v3}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_2
    iget-object v3, v1, Latji;->e:Latiu;

    if-nez v3, :cond_3

    new-instance v3, Latiu;

    iget-object v5, v1, Latji;->d:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    invoke-direct {v3, v5}, Latiu;-><init>(Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;)V

    iput-object v3, v1, Latji;->e:Latiu;
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Latit; {:try_start_0 .. :try_end_0} :catch_3

    :cond_3
    :try_start_1
    iget-object v3, v1, Latji;->e:Latiu;

    invoke-virtual {v3, v2}, Latiu;->b(Lcom/google/android/gms/esim/internal/MessagePayload;)Z

    move-result v3
    :try_end_1
    .catch Latit; {:try_start_1 .. :try_end_1} :catch_1
    .catch Latlr; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v3, :cond_4

    :try_start_2
    sget-object v5, Latji;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v6, 0x807

    invoke-interface {v5, v6}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "End to end connection authentication successful."

    invoke-interface {v5, v6}, Lertf;->x(Ljava/lang/String;)V

    iget-object v5, v1, Latji;->b:Latio;

    iput-boolean v4, v5, Latio;->c:Z

    invoke-virtual {v1}, Latji;->g()V

    goto :goto_1

    :cond_4
    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v5, 0x805

    invoke-interface {v1, v5}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v5, "Authentication failed for authenitcation message:%s"

    invoke-interface {v1, v5, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Latit; {:try_start_2 .. :try_end_2} :catch_0
    .catch Latlr; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move v3, v0

    :goto_0
    :try_start_3
    sget-object v5, Latji;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    const-string v6, "Failed to handle source auth message :%s"

    const/16 v7, 0x806

    invoke-static {v5, v6, v2, v7, v1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V
    :try_end_3
    .catch Latlr; {:try_start_3 .. :try_end_3} :catch_3
    .catch Latit; {:try_start_3 .. :try_end_3} :catch_3

    :goto_1
    if-eqz v3, :cond_a

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->B()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x83f

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Latlh;->k:Ljava/util/List;

    const-string v1, "Not override carrier infos due to flag off: %s"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v4

    :cond_5
    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x83c

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Latlh;->k:Ljava/util/List;

    const-string v2, "Overriding carrier infos: %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, Latlh;->c:Latji;

    iget-object v1, p0, Latlh;->k:Ljava/util/List;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    iget v2, v0, Latji;->k:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_7

    sget-object p0, Latji;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "setCarrierInfoOverrides not available on source."

    const/16 v1, 0x80f

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_7
    sget-object v2, Latji;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "calling setCarrierInfoOverrides via d2d channel."

    const/16 v5, 0x80e

    invoke-static {v2, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v2, Latmo;

    invoke-direct {v2}, Latmo;-><init>()V

    invoke-virtual {v2}, Latmo;->b()V

    const/16 v3, 0x10

    iput v3, v2, Latmo;->a:I

    iput-object v1, v2, Latmo;->j:Ljava/util/List;

    invoke-virtual {v2}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v1

    invoke-virtual {v0, v1}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I
    :try_end_4
    .catch Latlr; {:try_start_4 .. :try_end_4} :catch_2

    const/16 v1, 0x11

    if-ne v0, v1, :cond_9

    invoke-static {}, Latpu;->b()Latpu;

    move-result-object v0

    iget-object p0, p0, Latlh;->k:Ljava/util/List;

    if-nez p0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-virtual {v0, p0}, Latpu;->c(Ljava/util/List;)V

    goto :goto_3

    :catch_2
    move-exception p0

    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    invoke-virtual {p0}, Latlr;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x83e

    const-string v3, "Failed to set carrier info overrides: %s"

    invoke-static {v0, v3, v1, v2, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_9
    :goto_2
    sget-object p0, Latlh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Overriding carrier infos not supported on source device."

    const/16 v1, 0x83d

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_3
    return v4

    :catch_3
    move-exception p0

    sget-object v1, Latlh;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x840

    const-string v4, "Failed to authenticate :%s"

    invoke-static {v1, v4, v2, v3, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_a
    :goto_4
    return v0
.end method

.method private final o()Z
    .locals 6

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, v0}, Latlh;->k(Lewjo;)Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v3

    if-nez v3, :cond_0

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->i:I

    const/16 v3, 0x1f4f

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lewjo;->cancel(Z)Z

    :cond_0
    invoke-direct {p0}, Latlh;->l()V

    invoke-virtual {v0}, Lewjo;->isDone()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Latlh;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Lfxvx;->c()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Latlh;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x847

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Time Out: Cancel the D2D connection future"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lewjo;->cancel(Z)Z

    new-instance v2, Latlr;

    const-string v3, "Time out POST_DEVICE_SETUP connection."

    const v4, 0xbda1

    invoke-direct {v2, v4, v3}, Latlr;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Latlh;->j:Latlr;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Latlh;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x844

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Waiting is completed or cancelled or done"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Lewjo;->isDone()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x846

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "User cancelled the operation"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lewjo;->cancel(Z)Z

    new-instance v2, Latlr;

    const-string v3, "User cancelled POST_DEVICE_SETUP connection."

    const v4, 0xbda0

    invoke-direct {v2, v4, v3}, Latlr;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Latlh;->j:Latlr;

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lewjo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lativ;

    iget-object v3, v2, Lativ;->b:Lbxdy;

    iget-object v3, v3, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "Connection requestion failed with errorCode: %d"

    iget-object v5, v2, Lativ;->b:Lbxdy;

    iget-object v5, v5, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget v5, v5, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Latlh;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Latlh;->i()V

    invoke-virtual {v0, v1}, Lewjo;->cancel(Z)Z

    new-instance v3, Latlr;

    iget-object v2, v2, Lativ;->b:Lbxdy;

    iget-object v2, v2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->i:I

    const-string v4, "Target D2D connection failed code: "

    invoke-static {v2, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v4, 0xbda3

    invoke-direct {v3, v4, v2}, Latlr;-><init>(ILjava/lang/String;)V

    iput-object v3, p0, Latlh;->j:Latlr;

    goto :goto_2

    :cond_4
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v3

    iget-object v2, v2, Lativ;->a:Ljava/lang/String;

    iput-object v2, v3, Latiw;->b:Ljava/lang/String;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Latiw;->e(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    iget-object p0, p0, Latiw;->b:Ljava/lang/String;

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1

    :catch_0
    move-exception v2

    sget-object v3, Latlh;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Failed when trying to connect."

    const/16 v5, 0x845

    invoke-static {v3, v4, v5, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-virtual {p0}, Latlh;->i()V

    invoke-virtual {v0, v1}, Lewjo;->cancel(Z)Z

    return v1
.end method

.method private final p(Ljava/lang/String;)Z
    .locals 9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "connectionHint=%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latlh;->j(Ljava/lang/String;)V

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    :try_start_0
    invoke-static {}, Lfxvx;->o()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string v2, "Start listening to connection with BT multiplexing enabled mode."

    invoke-static {v2}, Latlh;->j(Ljava/lang/String;)V

    invoke-static {}, Lfxvx;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v0}, Latlh;->k(Lewjo;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    goto/16 :goto_2

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    const-string v4, "2"

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v4, "1"

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    :goto_1
    new-instance v5, Latin;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v5, v4, p1}, Latin;-><init>([B[B)V

    iget-object p1, v5, Latin;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    sget-object v4, Lesbx;->a:Lescd;

    iget-object v5, v5, Latin;->c:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v4, v5, v6}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v4

    invoke-virtual {v4}, Lescc;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    filled-new-array {p1, v4}, [[B

    move-result-object p1

    invoke-static {p1}, Lewdx;->d([[B)[B

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p1, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "Advertising string byte length: %d"

    array-length v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Latlh;->j(Ljava/lang/String;)V

    iget-object v4, p0, Latlh;->d:Lbxdz;

    const-string v5, "com.google.android.gms.esim"

    new-instance v6, Latle;

    invoke-direct {v6, p0, v0}, Latle;-><init>(Latlh;Lewjo;)V

    new-instance v7, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;

    invoke-direct {v7}, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;-><init>()V

    sget-object v8, Lcom/google/android/gms/nearby/connection/Strategy;->c:Lcom/google/android/gms/nearby/connection/Strategy;

    iput-object v8, v7, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->a:Lcom/google/android/gms/nearby/connection/Strategy;

    invoke-static {}, Latiz;->b()[I

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->x:[I

    sget-object v8, Latiz;->a:Landroid/os/ParcelUuid;

    iput-object v8, v7, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->h:Landroid/os/ParcelUuid;

    iput-boolean v2, v7, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->l:Z

    iput-boolean v1, v7, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->b:Z

    iput-boolean v1, v7, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->w:Z

    invoke-static {v7}, Lbxdf;->a(Lcom/google/android/gms/nearby/connection/AdvertisingOptions;)V

    invoke-interface {v4, p1, v5, v6, v7}, Lbxdz;->m([BLjava/lang/String;Lbxds;Lcom/google/android/gms/nearby/connection/AdvertisingOptions;)Ldmgz;

    move-result-object p1

    new-instance v2, Latkw;

    invoke-direct {v2}, Latkw;-><init>()V

    invoke-virtual {p1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v2, Latkx;

    invoke-direct {v2}, Latkx;-><init>()V

    invoke-virtual {p1, v2}, Ldmgz;->z(Ldmgq;)V

    iget-object v2, p0, Latlh;->f:Landroid/content/Context;

    invoke-static {p1, v2}, Latis;->a(Ldmgz;Landroid/content/Context;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v2

    const/4 v4, 0x2

    if-nez v2, :cond_4

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    const/16 v2, 0x1f41

    if-eq p1, v2, :cond_4

    invoke-virtual {v0, v1}, Lewjo;->cancel(Z)Z

    goto :goto_4

    :cond_4
    new-instance p1, Latlb;

    invoke-direct {p1, p0}, Latlb;-><init>(Latlh;)V

    invoke-static {p1}, Latis;->c(Leqwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/smartdevice/postsetup/StartServiceResponse;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v5, "Executed task with result=%d"

    iget v6, p1, Lcom/google/android/gms/smartdevice/postsetup/StartServiceResponse;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Latlh;->j(Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/gms/smartdevice/postsetup/StartServiceResponse;->b:I

    if-eq p1, v3, :cond_6

    if-ne p1, v4, :cond_5

    const p1, 0xbd78

    goto :goto_3

    :cond_5
    const p1, 0xbd79

    :goto_3
    new-instance v2, Latlr;

    const-string v3, "Unable to start discovery on source device."

    invoke-direct {v2, p1, v3}, Latlr;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_6
    :goto_4
    invoke-direct {p0}, Latlh;->l()V

    invoke-static {}, Lfxvx;->e()J

    move-result-wide v5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, p1}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lativ;

    iget-object v2, p1, Lativ;->b:Lbxdy;

    iget-object v2, v2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz v2, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v4, "Connection requestion failed with errorCode: %d"

    iget-object p1, p1, Lativ;->b:Lbxdy;

    iget-object p1, p1, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Latlh;->j(Ljava/lang/String;)V

    iget-object p1, p0, Latlh;->d:Lbxdz;

    invoke-interface {p1}, Lbxdz;->s()V

    invoke-virtual {v0, v1}, Lewjo;->cancel(Z)Z

    goto :goto_5

    :cond_7
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    iget-object p1, p1, Lativ;->a:Ljava/lang/String;

    iput-object p1, v2, Latiw;->b:Ljava/lang/String;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p1

    invoke-virtual {p1, v4}, Latiw;->e(I)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    iget-object p0, p0, Latiw;->b:Ljava/lang/String;

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    return v3

    :cond_8
    return v1

    :catch_0
    move-exception p1

    sget-object v2, Latlh;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed when trying to connect."

    const/16 v4, 0x848

    invoke-static {v2, v3, v4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-virtual {p0}, Latlh;->i()V

    invoke-virtual {v0, v1}, Lewjo;->cancel(Z)Z

    return v1
.end method


# virtual methods
.method public final a()Latji;
    .locals 0

    iget-object p0, p0, Latlh;->c:Latji;

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Latlh;->i:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget v0, v0, Latiw;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Latlh;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget-object v0, v0, Latiw;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "tearDownConnection: shutting down D2D connection with endpointId = %s"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latlh;->j(Ljava/lang/String;)V

    invoke-direct {p0}, Latlh;->m()V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget-object v0, v0, Latiw;->b:Ljava/lang/String;

    const-string v1, "Scheduling disconnect task."

    invoke-static {v1}, Latlh;->j(Ljava/lang/String;)V

    sget-object v1, Latlh;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    sget-object v1, Lfxvx;->a:Lfxvx;

    invoke-virtual {v1}, Lfxvx;->g()Lfxwc;

    move-result-object v1

    invoke-interface {v1}, Lfxwc;->b()J

    move-result-wide v1

    sget-object v3, Latlh;->l:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Latks;

    invoke-direct {v4, p0, v0}, Latks;-><init>(Latlh;Ljava/lang/String;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v3, Lamsb;

    invoke-virtual {v3, v4, v1, v2, p0}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p0

    sput-object p0, Latlh;->b:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, Latiw;->d()V

    return-void
.end method

.method public final c()Z
    .locals 0

    invoke-direct {p0}, Latlh;->n()Z

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;Lewjo;)Z
    .locals 12

    const-string v0, ""

    invoke-static {}, Latiw;->d()V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, Latiw;->a:I

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->b:I

    iput v3, v1, Latiw;->e:I

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    iget-object v3, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->c:Ljava/lang/String;

    iput-object v3, v1, Latiw;->f:Ljava/lang/String;

    iget-object v1, p0, Latlh;->f:Landroid/content/Context;

    invoke-static {v1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->b:I

    iput v3, v1, Latms;->b:I

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    invoke-virtual {v1}, Latiw;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Latlh;->f:Landroid/content/Context;

    invoke-static {v1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v1

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v3

    invoke-virtual {v3}, Latiw;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Latms;->a:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Latlh;->f:Landroid/content/Context;

    iget v3, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->a:I

    invoke-static {v1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v1

    iput v3, v1, Latms;->c:I

    invoke-direct {p0}, Latlh;->m()V

    const/4 v1, 0x0

    iput-object v1, p0, Latlh;->j:Latlr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object p2, p0, Latlh;->g:Lewjo;

    iget-object p2, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->f:Ljava/util/List;

    iput-object p2, p0, Latlh;->k:Ljava/util/List;

    sget-object p2, Latlh;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v5, 0x841

    invoke-interface {v1, v5}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget v5, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->b:I

    const-string v6, "establishD2DConnection SessionType=%d"

    invoke-interface {v1, v6, v5}, Lertf;->z(Ljava/lang/String;I)V

    :try_start_0
    iget v1, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->b:I

    const/4 v5, 0x2

    if-ne v1, v2, :cond_a

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Latlh;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v1, 0x843

    invoke-interface {p2, v1}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v1, "StartAdvertise for FastPair"

    invoke-interface {p2, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p2, Latlj;

    iget-object v1, p0, Latlh;->f:Landroid/content/Context;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v6

    invoke-virtual {v6}, Latiw;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p2, v1, v6}, Latlj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Latlh;->h:Latlj;

    iget-object v1, p2, Latlj;->e:Landroid/bluetooth/le/AdvertiseCallback;

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p2, Latlj;->c:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    if-nez v1, :cond_2

    iget-object v1, p2, Latlj;->d:Landroid/content/Context;

    invoke-static {v1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeAdvertiser()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object v1

    iput-object v1, p2, Latlj;->c:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    :cond_2
    iget-object v1, p2, Latlj;->c:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    if-nez v1, :cond_3

    sget-object p2, Latlj;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v1, "BLE advertising is not supported."

    const/16 v5, 0x850

    invoke-static {p2, v1, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_2

    :cond_3
    new-instance v6, Latli;

    invoke-direct {v6, p2}, Latli;-><init>(Latlj;)V

    sget-object v7, Lfxvx;->a:Lfxvx;

    invoke-virtual {v7}, Lfxvx;->g()Lfxwc;

    move-result-object v7

    invoke-interface {v7}, Lfxwc;->s()J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Landroid/bluetooth/le/AdvertiseSettings$Builder;

    invoke-direct {v8}, Landroid/bluetooth/le/AdvertiseSettings$Builder;-><init>()V

    invoke-virtual {v8, v5}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setAdvertiseMode(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setConnectable(Z)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setTxPowerLevel(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->build()Landroid/bluetooth/le/AdvertiseSettings;

    move-result-object v5

    sget-object v7, Lfxvx;->a:Lfxvx;

    invoke-virtual {v7}, Lfxvx;->g()Lfxwc;

    move-result-object v7

    invoke-interface {v7}, Lfxwc;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v7, "ro.quick_start.device_id"

    invoke-static {v7, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    sget-object v8, Lfxvx;->a:Lfxvx;

    invoke-virtual {v8}, Lfxvx;->g()Lfxwc;

    move-result-object v8

    invoke-interface {v8}, Lfxwc;->u()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v8, "ro.quick_start.oem_id"

    invoke-static {v8, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v9, :cond_6

    goto :goto_0

    :cond_6
    :try_start_1
    sget-object v9, Lfgsh;->b:Lfgsh;

    invoke-static {v9, v8, v7}, Lfgsi;->b(Lfgsh;Ljava/lang/String;Ljava/lang/String;)Lfgsi;

    move-result-object v7

    invoke-virtual {v7}, Lfgsi;->c()[B

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Latlr; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_0
    move-exception v7

    :try_start_2
    sget-object v8, Latlj;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->h()Lersq;

    move-result-object v8

    const-string v9, "getExtendedModelId IllegalArgumentException: %s "

    invoke-virtual {v7}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x853

    invoke-static {v8, v9, v7, v10}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object v7, Latlj;->b:[B

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v7, Latlj;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    const-string v8, "getExtendedModelId default: empty deviceId/oemId "

    const/16 v9, 0x852

    invoke-static {v7, v8, v9}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v7, Latlj;->b:[B

    :goto_1
    sget-object v8, Latlj;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->h()Lersq;

    move-result-object v8

    const-string v9, "getExtendedModelId modelId: %s"

    invoke-static {v7}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x84f

    invoke-static {v8, v9, v10, v11}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v8, Landroid/bluetooth/le/AdvertiseData$Builder;

    invoke-direct {v8}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    invoke-virtual {v8, v2}, Landroid/bluetooth/le/AdvertiseData$Builder;->setIncludeTxPowerLevel(Z)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object v8

    invoke-static {v8, v7}, Lfgsj;->a(Landroid/bluetooth/le/AdvertiseData$Builder;[B)V

    sget-object v7, Latlj;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    const-string v9, "buildAdvertiseData add the BT address"

    const/16 v10, 0x84c

    invoke-static {v7, v9, v10}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v7, p2, Latlj;->f:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v7

    const/16 v9, 0xe0

    invoke-virtual {v8, v9, v7}, Landroid/bluetooth/le/AdvertiseData$Builder;->addManufacturerData(I[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    sget-object v9, Latlj;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->i()Lersq;

    move-result-object v9

    const-string v10, "BT btAddressData %s"

    invoke-static {v7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x84d

    invoke-static {v9, v10, v7, v11}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_8
    invoke-virtual {v8}, Landroid/bluetooth/le/AdvertiseData$Builder;->build()Landroid/bluetooth/le/AdvertiseData;

    move-result-object v7

    invoke-virtual {v1, v5, v7, v6}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->startAdvertising(Landroid/bluetooth/le/AdvertiseSettings;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/AdvertiseCallback;)V

    iput-object v6, p2, Latlj;->e:Landroid/bluetooth/le/AdvertiseCallback;

    :goto_2
    invoke-direct {p0}, Latlh;->o()Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p1, p0, Latlh;->j:Latlr;

    if-eqz p1, :cond_9

    throw p1

    :cond_9
    new-instance p1, Latlr;

    const-string p2, "Unable to establish d2d POST_DEVICE_SETUP connection."

    const v1, 0xbd7d

    invoke-direct {p1, v1, p2}, Latlr;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_2
    .catch Latlr; {:try_start_2 .. :try_end_2} :catch_2

    :cond_a
    :try_start_3
    iget-object p2, p0, Latlh;->n:Ldifv;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Latku;

    invoke-direct {v1, p2}, Latku;-><init>(Ldifv;)V

    invoke-static {v1}, Latis;->c(Leqwa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    iget-object v1, p0, Latlh;->c:Latji;

    iput-object p2, v1, Latji;->d:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;
    :try_end_3
    .catch Latlr; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v0, p2, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;->b:Ljava/lang/String;

    iget p2, p2, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;->h:I

    if-eq p2, v5, :cond_c

    if-nez p2, :cond_b

    goto :goto_3

    :cond_b
    new-instance p1, Latlr;

    const-string p2, "Source device lock screen pin not verified."

    const v1, 0xbd77

    invoke-direct {p1, v1, p2}, Latlr;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_c
    :goto_3
    invoke-direct {p0, v0}, Latlh;->p(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_11

    :cond_d
    iget-object p2, p0, Latlh;->p:Latnq;

    if-eqz p2, :cond_e

    sget-object v1, Latoa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v5, "unAuthenticatedSessionConnected"

    invoke-interface {v1, v5}, Lertf;->x(Ljava/lang/String;)V
    :try_end_4
    .catch Latlr; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    check-cast p2, Latoa;

    iget-object p2, p2, Latoa;->d:Latmg;

    invoke-virtual {p2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception p2

    :try_start_6
    sget-object v1, Latoa;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v5, "unAuthenticatedSessionConnected failed."

    invoke-static {v1, v5, p2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object p2, p0, Latlh;->h:Latlj;

    invoke-virtual {p2}, Latlj;->a()V

    :cond_e
    iget p1, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->b:I

    if-nez p1, :cond_10

    invoke-direct {p0}, Latlh;->n()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_5

    :cond_f
    sget-object p1, Latlh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x842

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Disconnecting as failed to authenticate connection :%s."

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p1

    iget-object p1, p1, Latiw;->b:Ljava/lang/String;

    invoke-static {}, Latiw;->d()V

    iget-object p2, p0, Latlh;->d:Lbxdz;

    invoke-interface {p2, p1}, Lbxdz;->r(Ljava/lang/String;)V

    new-instance p1, Latlr;

    const-string p2, "d2d authentication failed."

    const v1, 0xbd7c

    invoke-direct {p1, v1, p2}, Latlr;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_6
    .catch Latlr; {:try_start_6 .. :try_end_6} :catch_2

    :cond_10
    :goto_5
    iget-object p0, p0, Latlh;->f:Landroid/content/Context;

    invoke-static {p0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long v7, p0, v3

    const/4 v9, 0x0

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x1

    invoke-virtual/range {v5 .. v10}, Latms;->d(ZJILjava/lang/String;)V

    return v2

    :catch_2
    move-exception p1

    goto :goto_6

    :cond_11
    :try_start_7
    new-instance p1, Latlr;

    const-string p2, "Unable to establish d2d connection."

    const v1, 0xbd74

    invoke-direct {p1, v1, p2}, Latlr;-><init>(ILjava/lang/String;)V

    throw p1

    :catch_3
    move-exception p1

    new-instance p2, Latlr;

    const v1, 0xbd7a

    invoke-direct {p2, v1, p1}, Latlr;-><init>(ILjava/lang/Exception;)V

    throw p2
    :try_end_7
    .catch Latlr; {:try_start_7 .. :try_end_7} :catch_2

    :goto_6
    iget-object p0, p0, Latlh;->f:Landroid/content/Context;

    invoke-static {p0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v7, v1, v3

    iget-object p0, p1, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v9, p0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Latms;->d(ZJILjava/lang/String;)V

    throw p1
.end method

.method public final e()Z
    .locals 0

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    iget-object p0, p0, Latiw;->b:Ljava/lang/String;

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/String;Lbxdr;Lewjo;)V
    .locals 3

    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "handleOnConnectionInitiated(endpointId=%s)"

    const/16 v2, 0x833

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v0, Latkp;

    invoke-direct {v0, p0, p1, p2, p3}, Latkp;-><init>(Latlh;Ljava/lang/String;Lbxdr;Lewjo;)V

    iget-object p0, p0, Latlh;->o:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lbxdy;Lewjo;)V
    .locals 3

    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "handleOnConnectionResult(endpointId=%s)"

    const/16 v2, 0x834

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v0, Latkt;

    invoke-direct {v0, p0, p1, p2, p3}, Latkt;-><init>(Latlh;Ljava/lang/String;Lbxdy;Lewjo;)V

    iget-object p0, p0, Latlh;->o:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Latla;

    invoke-direct {v0, p0, p1}, Latla;-><init>(Latlh;Ljava/lang/String;)V

    iget-object p0, p0, Latlh;->o:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 3

    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "stopAdvertisingAndIncomingTasks"

    const/16 v2, 0x83b

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Latlh;->i:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-direct {p0}, Latlh;->m()V

    iget-object p0, p0, Latlh;->h:Latlj;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Latlj;->a()V

    :cond_1
    return-void
.end method
