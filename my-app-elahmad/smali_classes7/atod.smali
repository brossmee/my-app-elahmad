.class public final Latod;
.super Lbopa;


# instance fields
.field private final a:Latll;

.field private final b:J

.field private final c:Latmk;


# direct methods
.method public constructor <init>(Latll;Latmk;J)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "WaitForWifiOnSourceDeviceOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latod;->a:Latll;

    iput-object p2, p0, Latod;->c:Latmk;

    iput-wide p3, p0, Latod;->b:J

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Latod;->a:Latll;

    iget-wide v4, p0, Latod;->b:J

    iget-object v6, v3, Latll;->h:Lbjmw;

    sget-object v7, Lamle;->nc:Lamle;

    invoke-virtual {v6, v7}, Lbjmw;->a(Lamle;)V

    iget-object v3, v3, Latll;->e:Latil;

    move-object v6, v3

    check-cast v6, Latim;

    iget-object v6, v6, Latim;->b:Latix;

    if-eqz v6, :cond_1

    check-cast v3, Latim;

    iget v3, v3, Latim;->c:I

    if-ne v3, v2, :cond_0

    invoke-virtual {v6}, Latix;->a()Latji;

    move-result-object v3

    sget-object v6, Latji;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    const-string v7, "calling waitForWifiOnSourceDevice via d2d channel."

    const/16 v8, 0x810

    invoke-static {v6, v7, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v6, Latmo;

    invoke-direct {v6}, Latmo;-><init>()V

    invoke-virtual {v6}, Latmo;->b()V

    const/16 v7, 0xe

    iput v7, v6, Latmo;->a:I

    iput-wide v4, v6, Latmo;->h:J

    invoke-virtual {v6}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v4

    invoke-virtual {v3, v4}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/gms/esim/internal/MessagePayload;->j:Z
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;
    :try_end_1
    .catch Latlr; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :cond_0
    :try_start_2
    const-string v3, "waitForWifiOnSourceDevice: This api should only be called from Target connector."

    new-instance v4, Latlr;

    const v5, 0xbd75

    invoke-direct {v4, v5, v3}, Latlr;-><init>(ILjava/lang/String;)V

    throw v4

    :cond_1
    const-string v3, "waitForWifiOnSourceDevice: No connector exists. System is in bad state."

    new-instance v4, Latlr;

    const v5, 0xbd76

    invoke-direct {v4, v5, v3}, Latlr;-><init>(ILjava/lang/String;)V

    throw v4
    :try_end_2
    .catch Latlr; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v4, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    :goto_1
    iget-object p0, p0, Latod;->c:Latmk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0, v4, v3}, Latmk;->a(Lcom/google/android/gms/common/api/Status;Z)V

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p0

    sub-long/2addr v5, v0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    sget-object v0, Levoe;->a:Levoe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget v1, v4, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levoe;

    iget v4, v3, Levoe;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Levoe;->b:I

    if-ne v1, p1, :cond_3

    const-string v2, "WAIT_FOR_WIFI_ON_SOURCE_DEVICE_SUCCESS"

    goto :goto_2

    :cond_3
    const-string v2, "WAIT_FOR_WIFI_ON_SOURCE_DEVICE_FAILURE"

    :goto_2
    iput-object v2, v3, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v7, v4

    check-cast v7, Levoe;

    iget v8, v7, Levoe;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v7, Levoe;->b:I

    iput-wide v2, v7, Levoe;->i:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Levoe;->b:I

    iput-wide v5, v2, Levoe;->g:J

    if-eq v1, p1, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Levoe;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Levoe;->b:I

    iput-object p1, v1, Levoe;->f:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v0}, Latms;->o(Lfnao;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Latod;->c:Latmk;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Latmk;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
