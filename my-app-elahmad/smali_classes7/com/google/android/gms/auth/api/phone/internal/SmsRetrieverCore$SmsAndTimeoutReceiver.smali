.class final Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SmsAndTimeoutReceiver"
.end annotation


# instance fields
.field private final a:Lameo;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "auth_api_phone"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    new-instance v0, Lameo;

    const-string v1, "SmsAndTimeoutReceiver"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;->a:Lameo;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "received null intent"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;->a:Lameo;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "onReceive: %s"

    invoke-virtual {v3, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    const-string v5, "subscription"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :cond_1
    sget-object v3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    invoke-static/range {p2 .. p2}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object v3

    if-nez v3, :cond_2

    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    const-class v5, Lwzh;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v0, Lwzl;

    invoke-direct {v0, v3}, Lwzl;-><init>(Lerfs;)V

    invoke-virtual {v6, v4, v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->c(ILwzl;)V

    goto/16 :goto_a

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v6, v1, Lwyx;->c:Lwxc;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v10}, Lwxc;->d(J)V

    iget-object v7, v6, Lwxc;->c:Lerap;

    invoke-virtual {v7}, Leqzy;->C()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    :goto_1
    move v12, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telephony/SmsMessage;

    invoke-virtual {v7}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v6, Lwxc;->f:Lwyw;

    invoke-virtual {v12, v7}, Lwyw;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lxba;->a(Lerfs;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v6, Lwxc;->d:Lwzc;

    invoke-interface {v12, v7}, Lwzc;->a(Ljava/lang/String;)Lerfs;

    move-result-object v7

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v7, v8}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_1

    :cond_8
    sget-object v12, Lwxc;->a:Lamuu;

    invoke-virtual {v12}, Lerrs;->h()Lersq;

    move-result-object v12

    check-cast v12, Lertf;

    const-string v13, "found an sms code at new incoming messages"

    invoke-interface {v12, v13}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v9, v10, v2}, Lwxc;->c(Ljava/lang/String;JI)V

    const/4 v12, 0x1

    :goto_2
    iget-object v6, v1, Lwyx;->d:Lwxf;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v10}, Lwxf;->b(J)V

    iget-object v7, v6, Lwxf;->c:Lerap;

    invoke-virtual {v7}, Leqzy;->C()Z

    move-result v7

    if-eqz v7, :cond_9

    :goto_3
    move v13, v2

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telephony/SmsMessage;

    invoke-virtual {v7}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v7

    iget-object v13, v6, Lwxf;->f:Lwyw;

    invoke-virtual {v13, v7}, Lwyw;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v3}, Lxba;->a(Lerfs;)Ljava/lang/String;

    move-result-object v7

    iget-object v13, v6, Lwxf;->d:Lwzc;

    invoke-interface {v13, v7}, Lwzc;->a(Ljava/lang/String;)Lerfs;

    move-result-object v7

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v7, v8}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_3

    :cond_d
    sget-object v13, Lwxf;->a:Lamuu;

    invoke-virtual {v13}, Lerrs;->h()Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    const-string v14, "found an sms code at new incoming messages"

    invoke-interface {v13, v14}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v9, v10, v2}, Lwxf;->a(Ljava/lang/String;JI)V

    const/4 v13, 0x1

    :goto_4
    iget-object v6, v1, Lwyx;->a:Lwym;

    invoke-virtual {v6, v9, v10}, Lwym;->a(J)V

    invoke-virtual {v6}, Lwym;->b()Z

    move-result v7

    if-eqz v7, :cond_e

    move-object/from16 p1, v0

    move/from16 p2, v12

    move/from16 v16, v13

    goto/16 :goto_7

    :cond_e
    invoke-static {v3}, Lxba;->a(Lerfs;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lfvkq;->d()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v3, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/telephony/SmsMessage;

    invoke-virtual {v8}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v8

    :cond_f
    iget-object v14, v6, Lwym;->a:Lameo;

    const-string v15, "received SMS message body: %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v15, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, Lwym;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwzk;

    iget-object v11, v6, Lwym;->a:Lameo;

    move-object/from16 p1, v0

    const-string v0, "timestamp: %d"

    move/from16 p2, v12

    move/from16 v16, v13

    iget-wide v12, v15, Lwzk;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15, v7}, Lwzk;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_12

    invoke-static {}, Lfvki;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v14, :cond_10

    iget-object v0, v6, Lwym;->d:Lwyv;

    iget-object v11, v15, Lwzk;->a:Ljava/lang/String;

    iget-wide v12, v15, Lwzk;->b:J

    sub-long v12, v9, v12

    invoke-static {v11, v12, v13}, Lxaz;->c(Ljava/lang/String;J)Lxay;

    move-result-object v11

    invoke-virtual {v0, v11}, Lwyv;->a(Lxay;)V

    goto :goto_6

    :cond_10
    iget-object v0, v6, Lwym;->d:Lwyv;

    iget-object v11, v15, Lwzk;->a:Ljava/lang/String;

    iget-wide v12, v15, Lwzk;->b:J

    sub-long v12, v9, v12

    const/4 v14, 0x0

    invoke-static {v11, v12, v13, v14}, Lxaz;->d(Ljava/lang/String;JI)Lxay;

    move-result-object v11

    invoke-virtual {v0, v11}, Lwyv;->a(Lxay;)V

    iget-object v0, v6, Lwym;->d:Lwyv;

    iget-object v11, v15, Lwzk;->a:Ljava/lang/String;

    invoke-virtual {v0, v11, v7, v4, v8}, Lwyv;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    move-object/from16 v0, p1

    move/from16 v12, p2

    move/from16 v13, v16

    const/4 v14, 0x1

    goto :goto_5

    :cond_11
    iget-object v0, v6, Lwym;->d:Lwyv;

    iget-object v1, v15, Lwzk;->a:Ljava/lang/String;

    iget-wide v11, v15, Lwzk;->b:J

    sub-long/2addr v9, v11

    const/4 v3, 0x0

    invoke-static {v1, v9, v10, v3}, Lxaz;->d(Ljava/lang/String;JI)Lxay;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwyv;->a(Lxay;)V

    iget-object v0, v6, Lwym;->d:Lwyv;

    iget-object v1, v15, Lwzk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v7, v4, v8}, Lwyv;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_9

    :cond_12
    move-object/from16 v0, p1

    move/from16 v12, p2

    move/from16 v13, v16

    goto/16 :goto_5

    :cond_13
    move-object/from16 p1, v0

    move/from16 p2, v12

    move/from16 v16, v13

    iget-object v0, v6, Lwym;->a:Lameo;

    const-string v2, "No matching message is found"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvki;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v14, :cond_17

    :cond_14
    :goto_7
    iget-object v6, v1, Lwyx;->b:Lwxk;

    invoke-virtual {v6, v9, v10}, Lwxk;->e(J)V

    invoke-virtual {v6}, Lwxk;->f()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-static {v3}, Lxba;->a(Lerfs;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lwxk;->a:Lameo;

    const-string v2, "received SMS message body: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, Lwxk;->b:Lwzc;

    invoke-interface {v1, v0}, Lwzc;->a(Ljava/lang/String;)Lerfs;

    move-result-object v1

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v6, Lwxk;->a:Lameo;

    const-string v2, "Found matched pattern."

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SmsMessage;

    invoke-virtual {v1}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    invoke-direct {v7}, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;-><init>()V

    const/4 v1, 0x1

    iput v1, v7, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->a:I

    iput-object v0, v7, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->b:Ljava/lang/String;

    iput v4, v7, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->c:I

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lwxk;->g(Lcom/google/android/gms/auth/api/phone/internal/RequestResult;Ljava/lang/String;JI)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    :goto_8
    if-nez p2, :cond_17

    if-nez v16, :cond_17

    sget-object v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-string v1, "No matching message is found"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d()V

    :goto_a
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_18
    const-string v2, "com.google.android.gms.auth.api.phone.action.ON_ALARM"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-class v2, Lwzh;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v1, Lwyx;->e:Lwza;

    iget-object v5, v1, Lwza;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwyn;

    iget-object v7, v1, Lwza;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_19

    new-instance v8, Lwyz;

    invoke-direct {v8, v3, v4}, Lwyz;-><init>(J)V

    invoke-static {v7, v8}, Lerig;->y(Ljava/lang/Iterable;Lequs;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6, v3, v4}, Lwyn;->a(J)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d()V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_1b
    return-void
.end method
