.class public final Latms;
.super Ljava/lang/Object;


# static fields
.field private static e:Latms;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field private final f:Lbjxg;

.field private final g:Landroid/net/ConnectivityManager;

.field private final h:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimTransferLogger"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Latms;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Latms;->b:I

    iput v0, p0, Latms;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Latms;->d:Z

    iput-object p1, p0, Latms;->h:Landroid/content/Context;

    sget-object v0, Lbkbs;->ag:Lbkbs;

    const-class v1, Levqn;

    invoke-static {v0, v1}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object v0

    iput-object v0, p0, Latms;->f:Lbjxg;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Latms;->g:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Latms;
    .locals 2

    const-class v0, Latms;

    monitor-enter v0

    :try_start_0
    sget-object v1, Latms;->e:Latms;

    if-nez v1, :cond_0

    new-instance v1, Latms;

    invoke-direct {v1, p0}, Latms;-><init>(Landroid/content/Context;)V

    sput-object v1, Latms;->e:Latms;

    :cond_0
    sget-object p0, Latms;->e:Latms;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Latms;->g:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Latms;->g:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_1
    iget-boolean p0, p0, Latms;->d:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final c(ZIJJI)V
    .locals 6

    sget-object v0, Levoe;->a:Levoe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string v2, "RETRIEVE_CONVERSION_CREDENTIAL_FAILURE"

    goto :goto_0

    :cond_1
    const-string v2, "RETRIEVE_CONVERSION_CREDENTIAL_SUCCESS"

    :goto_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Levoe;->b:I

    iput-object v2, v3, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levoe;

    iget v5, v4, Levoe;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Levoe;->b:I

    iput-wide v1, v4, Levoe;->i:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Levoe;->b:I

    iput-wide p5, v2, Levoe;->g:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p5, v0, Lfnao;->b:Lfnav;

    move-object p6, p5

    check-cast p6, Levoe;

    iget v1, p6, Levoe;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p6, Levoe;->b:I

    iput-wide p3, p6, Levoe;->d:J

    int-to-long p2, p2

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p4, v0, Lfnao;->b:Lfnav;

    check-cast p4, Levoe;

    iget p5, p4, Levoe;->b:I

    or-int/lit8 p5, p5, 0x4

    iput p5, p4, Levoe;->b:I

    iput-wide p2, p4, Levoe;->e:J

    invoke-virtual {p0}, Latms;->a()I

    move-result p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Levoe;

    iget p4, p3, Levoe;->b:I

    or-int/lit16 p4, p4, 0x2000

    iput p4, p3, Levoe;->b:I

    iput p2, p3, Levoe;->p:I

    if-nez p1, :cond_8

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levoe;->b:I

    iput-object p1, p2, Levoe;->f:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v0}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final d(ZJILjava/lang/String;)V
    .locals 6

    sget-object v0, Levoe;->a:Levoe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string v2, "ESTABLISH_D2D_CONNECTION_FAILURE"

    goto :goto_0

    :cond_1
    const-string v2, "ESTABLISH_D2D_CONNECTION_SUCCESS"

    :goto_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Levoe;->b:I

    iput-object v2, v3, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levoe;

    iget v5, v4, Levoe;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Levoe;->b:I

    iput-wide v1, v4, Levoe;->i:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Levoe;->b:I

    iput-wide p2, v2, Levoe;->g:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p2, Levoe;->b:I

    iput-object p5, p2, Levoe;->h:Ljava/lang/String;

    if-nez p1, :cond_6

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levoe;->b:I

    iput-object p1, p2, Levoe;->f:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v0}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final e(ZJI)V
    .locals 6

    sget-object v0, Levoe;->a:Levoe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string v2, "END_TRANSFER_SESSION_FAILURE"

    goto :goto_0

    :cond_1
    const-string v2, "END_TRANSFER_SESSION_SUCCESS"

    :goto_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Levoe;->b:I

    iput-object v2, v3, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levoe;

    iget v5, v4, Levoe;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Levoe;->b:I

    iput-wide v1, v4, Levoe;->i:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levoe;

    iget v2, v1, Levoe;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Levoe;->b:I

    iput-wide p2, v1, Levoe;->g:J

    if-nez p1, :cond_5

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levoe;->b:I

    iput-object p1, p2, Levoe;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v0}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final f(JI)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v1, 0x1

    if-eq p3, v0, :cond_1

    const v0, 0xbd96

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    sget-object v2, Levoe;->a:Levoe;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    if-eq v1, v0, :cond_3

    const-string v3, "ESIM_FAST_PAIR_REQUEST_FAILURE"

    goto :goto_2

    :cond_3
    const-string v3, "ESIM_FAST_PAIR_REQUEST_SUCCESS"

    :goto_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Levoe;

    iget v5, v4, Levoe;->b:I

    or-int/2addr v1, v5

    iput v1, v4, Levoe;->b:I

    iput-object v3, v4, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v1, v2, Lfnao;->b:Lfnav;

    move-object v5, v1

    check-cast v5, Levoe;

    iget v6, v5, Levoe;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Levoe;->b:I

    iput-wide v3, v5, Levoe;->i:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Levoe;

    iget v3, v1, Levoe;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Levoe;->b:I

    iput-wide p1, v1, Levoe;->g:J

    if-nez v0, :cond_7

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levoe;->b:I

    iput-object p1, p2, Levoe;->f:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v2}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final g(JI)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    sget-object v1, Levoe;->a:Levoe;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Levoe;->b:I

    if-ne p3, v0, :cond_1

    const-string v3, "ESIM_TRANSFER_AVAILABLE_CHECK_SUCCESS"

    goto :goto_0

    :cond_1
    const-string v3, "ESIM_TRANSFER_AVAILABLE_CHECK_FAILURE"

    :goto_0
    iput-object v3, v2, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Levoe;

    iget v6, v5, Levoe;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Levoe;->b:I

    iput-wide v2, v5, Levoe;->i:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Levoe;->b:I

    iput-wide p1, v2, Levoe;->g:J

    if-eq p3, v0, :cond_5

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levoe;->b:I

    iput-object p1, p2, Levoe;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v1}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final h(JI)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    sget-object v1, Levoe;->a:Levoe;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Levoe;->b:I

    if-ne p3, v0, :cond_1

    const-string v3, "GET_DEEP_LINK_URL_TRANSFER_TOKEN_SUCCESS"

    goto :goto_0

    :cond_1
    const-string v3, "GET_DEEP_LINK_URL_TRANSFER_TOKEN_FAILURE"

    :goto_0
    iput-object v3, v2, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Levoe;

    iget v6, v5, Levoe;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Levoe;->b:I

    iput-wide v2, v5, Levoe;->i:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Levoe;->b:I

    iput-wide p1, v2, Levoe;->g:J

    if-eq p3, v0, :cond_5

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levoe;->b:I

    iput-object p1, p2, Levoe;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v1}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final i(JIILjava/lang/String;IJ)V
    .locals 6

    sget-object v0, Levoe;->a:Levoe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levoe;

    iget v2, v1, Levoe;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Levoe;->b:I

    if-nez p3, :cond_1

    const-string v2, "RETRIEVE_TRANSFER_CREDENTIAL_SUCCESS"

    goto :goto_0

    :cond_1
    const-string v2, "RETRIEVE_TRANSFER_CREDENTIAL_FAILURE"

    :goto_0
    iput-object v2, v1, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levoe;

    iget v5, v4, Levoe;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Levoe;->b:I

    iput-wide v1, v4, Levoe;->i:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Levoe;->b:I

    iput-wide p1, v2, Levoe;->g:J

    int-to-long p1, p4

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p4, v0, Lfnao;->b:Lfnav;

    move-object v1, p4

    check-cast v1, Levoe;

    iget v2, v1, Levoe;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Levoe;->b:I

    iput-wide p1, v1, Levoe;->m:J

    int-to-long p1, p6

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p4, v0, Lfnao;->b:Lfnav;

    move-object p6, p4

    check-cast p6, Levoe;

    iget v1, p6, Levoe;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p6, Levoe;->b:I

    iput-wide p1, p6, Levoe;->e:J

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levoe;

    iget p2, p1, Levoe;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Levoe;->b:I

    iput-wide p7, p1, Levoe;->d:J

    invoke-virtual {p0}, Latms;->a()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    iget p4, p2, Levoe;->b:I

    or-int/lit16 p4, p4, 0x2000

    iput p4, p2, Levoe;->b:I

    iput p1, p2, Levoe;->p:I

    if-eqz p3, :cond_a

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levoe;->b:I

    iput-object p1, p2, Levoe;->f:Ljava/lang/String;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levoe;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Levoe;->b:I

    or-int/lit16 p2, p2, 0x1000

    iput p2, p1, Levoe;->b:I

    iput-object p5, p1, Levoe;->o:Ljava/lang/String;

    :cond_a
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v0}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final j(ZJI)V
    .locals 6

    sget-object v0, Levoe;->a:Levoe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string v2, "RETRIEVE_TRANSFER_DATA_FAILURE"

    goto :goto_0

    :cond_1
    const-string v2, "RETRIEVE_TRANSFER_DATA_SUCCESS"

    :goto_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Levoe;->b:I

    iput-object v2, v3, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levoe;

    iget v5, v4, Levoe;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Levoe;->b:I

    iput-wide v1, v4, Levoe;->i:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levoe;

    iget v2, v1, Levoe;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Levoe;->b:I

    iput-wide p2, v1, Levoe;->g:J

    invoke-virtual {p0}, Latms;->a()I

    move-result p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Levoe;

    iget v1, p3, Levoe;->b:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p3, Levoe;->b:I

    iput p2, p3, Levoe;->p:I

    if-nez p1, :cond_6

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levoe;->b:I

    iput-object p1, p2, Levoe;->f:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v0}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final k(ZIJLjava/lang/String;JII)V
    .locals 6

    sget-object v0, Levoe;->a:Levoe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string v2, "RETRIEVE_TRANSFER_TOKEN_FAILURE"

    goto :goto_0

    :cond_1
    const-string v2, "RETRIEVE_TRANSFER_TOKEN_SUCCESS"

    :goto_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Levoe;->b:I

    iput-object v2, v3, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levoe;

    iget v5, v4, Levoe;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Levoe;->b:I

    iput-wide v1, v4, Levoe;->i:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Levoe;->b:I

    iput-wide p6, v2, Levoe;->g:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p6

    if-nez p6, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p6, v0, Lfnao;->b:Lfnav;

    move-object p7, p6

    check-cast p7, Levoe;

    iget v1, p7, Levoe;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p7, Levoe;->b:I

    iput-wide p3, p7, Levoe;->d:J

    invoke-virtual {p6}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p3, v0, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Levoe;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p6, p4, Levoe;->b:I

    or-int/lit16 p6, p6, 0x80

    iput p6, p4, Levoe;->b:I

    iput-object p5, p4, Levoe;->j:Ljava/lang/String;

    int-to-long p4, p2

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object p3, p2

    check-cast p3, Levoe;

    iget p6, p3, Levoe;->b:I

    or-int/lit8 p6, p6, 0x4

    iput p6, p3, Levoe;->b:I

    iput-wide p4, p3, Levoe;->e:J

    int-to-long p3, p9

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    iget p5, p2, Levoe;->b:I

    or-int/lit16 p5, p5, 0x400

    iput p5, p2, Levoe;->b:I

    iput-wide p3, p2, Levoe;->m:J

    invoke-virtual {p0}, Latms;->a()I

    move-result p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Levoe;

    iget p4, p3, Levoe;->b:I

    or-int/lit16 p4, p4, 0x2000

    iput p4, p3, Levoe;->b:I

    iput p2, p3, Levoe;->p:I

    if-nez p1, :cond_a

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levoe;->b:I

    iput-object p1, p2, Levoe;->f:Ljava/lang/String;

    :cond_a
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v0}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final l(ZJ)V
    .locals 5

    sget-object v0, Levoe;->a:Levoe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string p1, "STORE_DATA_SOURCE_DEVICE_FAILURE"

    goto :goto_0

    :cond_1
    const-string p1, "STORE_DATA_SOURCE_DEVICE_SUCCESS"

    :goto_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Levoe;->b:I

    iput-object p1, v2, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v3, p1

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Levoe;->b:I

    iput-wide v1, v3, Levoe;->i:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levoe;

    iget v1, p1, Levoe;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Levoe;->b:I

    iput-wide p2, p1, Levoe;->g:J

    invoke-virtual {p0, v0}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final m(ZJI)V
    .locals 6

    sget-object v0, Levoe;->a:Levoe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string v2, "START_TRANSFER_SESSION_FAILURE"

    goto :goto_0

    :cond_1
    const-string v2, "START_TRANSFER_SESSION_SUCCESS"

    :goto_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Levoe;->b:I

    iput-object v2, v3, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levoe;

    iget v5, v4, Levoe;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Levoe;->b:I

    iput-wide v1, v4, Levoe;->i:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levoe;

    iget v2, v1, Levoe;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Levoe;->b:I

    iput-wide p2, v1, Levoe;->g:J

    if-nez p1, :cond_5

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levoe;->b:I

    iput-object p1, p2, Levoe;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v0}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final n(ZIJ)V
    .locals 5

    const-string v0, "requestType: "

    invoke-static {p2, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Levoe;->a:Levoe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const-string p1, "SYNC_PROFILE_CREDENTIALS_FAILURE"

    goto :goto_0

    :cond_1
    const-string p1, "SYNC_PROFILE_CREDENTIALS_SUCCESS"

    :goto_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Levoe;->b:I

    iput-object p1, v2, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v3, p1

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Levoe;->b:I

    iput-wide v1, v3, Levoe;->i:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Levoe;

    iget v2, v1, Levoe;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Levoe;->b:I

    iput-wide p3, v1, Levoe;->g:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levoe;

    iget p3, p1, Levoe;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p1, Levoe;->b:I

    iput-object p2, p1, Levoe;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final o(Lfnao;)V
    .locals 5

    iget-object v0, p0, Latms;->a:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Latms;->a:Ljava/lang/String;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levoe;

    sget-object v2, Levoe;->a:Levoe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Levoe;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Levoe;->b:I

    iput-object v0, v1, Levoe;->k:Ljava/lang/String;

    :cond_1
    iget v0, p0, Latms;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    int-to-long v2, v0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Levoe;

    sget-object v4, Levoe;->a:Levoe;

    iget v4, v0, Levoe;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v0, Levoe;->b:I

    iput-wide v2, v0, Levoe;->l:J

    :cond_3
    iget v0, p0, Latms;->c:I

    if-eq v0, v1, :cond_5

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    int-to-long v0, v0

    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Levoe;

    sget-object v3, Levoe;->a:Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Levoe;->b:I

    iput-wide v0, v2, Levoe;->n:J

    :cond_5
    sget-object v0, Levqn;->a:Levqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levqm;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levoe;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Levqm;->b:Lfnav;

    check-cast v1, Levqn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Levqn;->L:Levoe;

    iget p1, v1, Levqn;->b:I

    const/high16 v2, 0x80000

    or-int/2addr p1, v2

    iput p1, v1, Levqn;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    iget-object p0, p0, Latms;->f:Lbjxg;

    check-cast p0, Lbkdq;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void
.end method
