.class public final LaY;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNZ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LaY;->a:I

    invoke-direct {p0, p1, v0}, LaY;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(LcN;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LaY;->a:I

    invoke-direct {p0, p1, v0}, LaY;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LaY;->a:I

    iput-object p1, p0, LaY;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p2, p0, LaY;->a:I

    iput-object p1, p0, LaY;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LaY;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, LaY;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ne v2, v3, :cond_1

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "Connectivity change received registered"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LaY;->b:Ljava/lang/Object;

    check-cast v1, Lkx0;

    invoke-virtual {v1}, Lkx0;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LaY;->a:I

    const-string v4, "phone"

    const/16 v5, 0x1f

    const/16 v6, 0x1d

    const/4 v8, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x1

    const-string v13, "connectivity"

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/16 v7, 0x9

    const/4 v12, 0x7

    packed-switch v3, :pswitch_data_0

    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, Lkx0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkx0;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ne v2, v3, :cond_3

    invoke-static {v1, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const-string v2, "Connectivity changed. Starting background sync."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, Lkx0;

    iget-object v2, v1, Lkx0;->f:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Lkx0;J)V

    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, Lkx0;

    invoke-virtual {v1}, Lkx0;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v14, v0, LaY;->b:Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    if-nez v2, :cond_4

    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, LC31;

    iget-object v1, v1, LC31;->k:LeS0;

    invoke-static {v1}, LC31;->d(LV41;)V

    const-string v2, "App receiver called with null intent"

    iget-object v1, v1, LeS0;->k:LGS0;

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, LC31;

    iget-object v1, v1, LC31;->k:LeS0;

    invoke-static {v1}, LC31;->d(LV41;)V

    const-string v2, "App receiver called with null action"

    iget-object v1, v1, LeS0;->k:LGS0;

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, LC31;

    iget-object v1, v1, LC31;->k:LeS0;

    invoke-static {v1}, LC31;->d(LV41;)V

    const-string v2, "App receiver called with unknown action"

    iget-object v1, v1, LeS0;->k:LGS0;

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, LC31;

    invoke-static {}, LS91;->a()V

    iget-object v2, v1, LC31;->i:Lyg0;

    sget-object v3, LPo0;->A0:LFO0;

    invoke-virtual {v2, v14, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, v1, LC31;->k:LeS0;

    invoke-static {v2}, LC31;->d(LV41;)V

    const-string v3, "App receiver notified triggers are available"

    iget-object v2, v2, LeS0;->p:LGS0;

    invoke-virtual {v2, v3}, LGS0;->c(Ljava/lang/String;)V

    iget-object v2, v1, LC31;->l:Ln11;

    invoke-static {v2}, LC31;->d(LV41;)V

    new-instance v3, LPR;

    invoke-direct {v3, v1, v12}, LPR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ln11;->r(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, LaY;->b:Ljava/lang/Object;

    check-cast v3, LZJ0;

    iget-object v4, v3, LZJ0;->k:Ljava/lang/Object;

    check-cast v4, Ld61;

    iget-object v5, v3, LZJ0;->j:Ljava/lang/Object;

    check-cast v5, Lua1;

    invoke-static {v1, v2, v4, v5}, Lja1;->c(Landroid/content/Context;Landroid/content/Intent;Ld61;Lua1;)Lja1;

    move-result-object v1

    invoke-virtual {v3, v1}, LZJ0;->c(Lja1;)V

    :cond_8
    return-void

    :pswitch_2
    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-nez v2, :cond_a

    :cond_9
    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    :try_start_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    const/4 v7, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-eqz v3, :cond_10

    if-eq v3, v11, :cond_f

    if-eq v3, v8, :cond_10

    if-eq v3, v10, :cond_10

    if-eq v3, v9, :cond_e

    if-eq v3, v7, :cond_d

    const/16 v7, 0x8

    goto :goto_3

    :cond_d
    const/4 v7, 0x7

    goto :goto_3

    :cond_e
    :pswitch_3
    const/4 v7, 0x5

    goto :goto_3

    :cond_f
    :pswitch_4
    const/4 v7, 0x2

    goto :goto_3

    :cond_10
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :pswitch_5
    const/4 v7, 0x6

    goto :goto_3

    :pswitch_6
    sget v2, LsU0;->a:I

    if-lt v2, v6, :cond_9

    goto :goto_3

    :pswitch_7
    const/4 v7, 0x4

    goto :goto_3

    :pswitch_8
    const/4 v7, 0x3

    goto :goto_3

    :catch_0
    nop

    goto :goto_2

    :goto_3
    sget v2, LsU0;->a:I

    if-lt v2, v5, :cond_11

    if-ne v7, v10, :cond_11

    iget-object v2, v0, LaY;->b:Ljava/lang/Object;

    check-cast v2, LjR0;

    :try_start_1
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v4, LbN;

    invoke-direct {v4, v2, v11}, LbN;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LKd;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v3, v1, v4}, LeL;->o(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;LbN;)V

    invoke-static {v3, v4}, LeL;->m(Landroid/telephony/TelephonyManager;LbN;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    invoke-static {v2, v10}, LjR0;->d(LjR0;I)V

    goto :goto_4

    :cond_11
    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, LjR0;

    invoke-static {v1, v7}, LjR0;->d(LjR0;I)V

    :goto_4
    return-void

    :pswitch_9
    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, Lxm0;

    sget v2, Lxm0;->r:I

    invoke-virtual {v1, v15}, Lxm0;->c(I)V

    return-void

    :pswitch_a
    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, LAl0;

    sget-object v2, LAl0;->o:Landroid/os/Handler;

    invoke-virtual {v1}, LAl0;->c()V

    return-void

    :pswitch_b
    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-nez v2, :cond_13

    :cond_12
    :goto_5
    const/4 v7, 0x0

    goto :goto_7

    :cond_13
    :try_start_3
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-eqz v3, :cond_18

    if-eq v3, v11, :cond_17

    if-eq v3, v8, :cond_18

    if-eq v3, v10, :cond_18

    if-eq v3, v9, :cond_16

    if-eq v3, v7, :cond_15

    const/16 v7, 0x8

    goto :goto_7

    :cond_15
    const/4 v7, 0x7

    goto :goto_7

    :cond_16
    :pswitch_c
    const/4 v7, 0x5

    goto :goto_7

    :cond_17
    :pswitch_d
    const/4 v7, 0x2

    goto :goto_7

    :cond_18
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    :pswitch_e
    const/4 v7, 0x6

    goto :goto_7

    :pswitch_f
    sget v2, LY60;->a:I

    if-lt v2, v6, :cond_12

    goto :goto_7

    :pswitch_10
    const/4 v7, 0x4

    goto :goto_7

    :pswitch_11
    const/4 v7, 0x3

    goto :goto_7

    :cond_19
    :goto_6
    const/4 v7, 0x1

    goto :goto_7

    :catch_2
    nop

    goto :goto_5

    :goto_7
    sget v2, LY60;->a:I

    if-lt v2, v5, :cond_1a

    if-ne v7, v10, :cond_1a

    iget-object v2, v0, LaY;->b:Ljava/lang/Object;

    check-cast v2, LcN;

    :try_start_4
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LbN;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, LbN;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LKd;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v3, v1, v4}, LeL;->o(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;LbN;)V

    invoke-static {v3, v4}, LeL;->m(Landroid/telephony/TelephonyManager;LbN;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_3
    invoke-static {v10, v2}, LcN;->c(ILcN;)V

    goto :goto_8

    :cond_1a
    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, LcN;

    invoke-static {v7, v1}, LcN;->c(ILcN;)V

    :goto_8
    return-void

    :pswitch_12
    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, LNZ;

    iget-object v2, v1, LNZ;->b:Landroid/os/Handler;

    new-instance v3, LDP;

    invoke-direct {v3, v1, v7}, LDP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_13
    iget-object v1, v0, LaY;->b:Ljava/lang/Object;

    check-cast v1, LcY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LbY;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LbY;-><init>(LcY;I)V

    sget-object v1, LcY;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
