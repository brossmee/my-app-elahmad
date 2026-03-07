.class public final Laifx;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laigj;

.field private final d:Landroid/os/Bundle;

.field private final e:Z

.field private final f:Laifz;

.field private final g:Laifs;

.field private final h:Laihi;

.field private final i:Laihh;

.field private j:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CheckinOperation"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laifx;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Laifx;->j:Lequn;

    iput-object p2, p0, Laifx;->d:Landroid/os/Bundle;

    invoke-static {p1}, Laifh;->i(Landroid/content/Context;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Laifx;->e:Z

    iput-object p1, p0, Laifx;->b:Landroid/content/Context;

    new-instance p2, Laigj;

    invoke-direct {p2, p1}, Laigj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Laifx;->c:Laigj;

    sget-object p2, Laifz;->a:Laigy;

    invoke-virtual {p2}, Laigx;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laifz;

    iput-object p2, p0, Laifx;->f:Laifz;

    sget-object p2, Laifs;->a:Laigy;

    invoke-virtual {p2}, Laigx;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laifs;

    iput-object p2, p0, Laifx;->g:Laifs;

    new-instance p2, Laihh;

    sget-object v0, Leqsh;->a:Leqwk;

    invoke-direct {p2, p1, v0}, Laihh;-><init>(Landroid/content/Context;Leqwk;)V

    iput-object p2, p0, Laifx;->i:Laihh;

    new-instance p2, Laihi;

    new-instance v0, Lakfu;

    const-string v1, "ANDROID_CHECKIN_METRICS_LOG"

    invoke-direct {v0, p1, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Laihi;-><init>(Landroid/content/Context;Lakgd;)V

    iput-object p2, p0, Laifx;->h:Laihi;

    return-void
.end method

.method private static b()J
    .locals 4

    sget-object v0, Laigm;->a:Laigy;

    invoke-virtual {v0}, Laigx;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laigm;

    invoke-virtual {v0}, Laigm;->a()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laigk;

    iget-wide v0, v0, Laigk;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final c(I)V
    .locals 5

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    const-string v2, "checkin failed"

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "checkin rescheduled"

    goto :goto_0

    :cond_1
    const-string v2, "checkin succeeded"

    :cond_2
    :goto_0
    iget-object p1, p0, Laifx;->b:Landroid/content/Context;

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p0, Laifx;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unable to get notification manager"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, Laifx;->b:Landroid/content/Context;

    new-instance v3, Landroid/app/NotificationChannel;

    const v4, 0x7f15060c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "checkin.default_notification_channel"

    invoke-direct {v3, v4, v1, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, v3}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    iget-object p0, p0, Laifx;->b:Landroid/content/Context;

    new-instance v0, Lfon;

    invoke-direct {v0, p0, v4}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x108008a

    invoke-virtual {v0, p0}, Lfon;->x(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lfon;->E(J)V

    invoke-virtual {v0, v2}, Lfon;->C(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfon;->i(Z)V

    invoke-virtual {v0, v2}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lfon;->a()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x71

    invoke-virtual {p1, p0, v1, v0}, Lamhy;->D(IILandroid/app/Notification;)V

    return-void
.end method

.method private final d(Laiej;Laifo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Laiej;->e:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    iget-object v6, v0, Laifx;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v6}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v9, "CheckinService_lastCheckinSuccessTime"

    invoke-interface {v6, v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v6, v0, Laifx;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    iget v7, v1, Laiej;->e:I

    const-wide/16 v8, 0x0

    const-string v10, "CheckinService_authFailureCount"

    const/4 v11, 0x2

    if-ne v7, v11, :cond_2

    iget v7, v1, Laiej;->f:I

    sget-object v12, Lfwmx;->a:Lfwmx;

    invoke-virtual {v12}, Lfwmx;->b()Lfwmy;

    move-result-object v12

    invoke-interface {v12}, Lfwmy;->b()J

    move-result-wide v12

    int-to-long v14, v7

    cmp-long v7, v14, v12

    if-nez v7, :cond_2

    invoke-interface {v6, v10, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    invoke-interface {v7, v10, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_2
    iget v7, v1, Laiej;->e:I

    if-nez v7, :cond_3

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    :goto_1
    iget-object v7, v1, Laiej;->d:Laihs;

    const-string v10, ""

    if-nez v7, :cond_4

    move-object v7, v10

    goto :goto_2

    :cond_4
    iget-object v7, v7, Laihs;->l:Laiii;

    if-nez v7, :cond_5

    sget-object v7, Laiii;->a:Laiii;

    :cond_5
    iget-object v7, v7, Laiii;->h:Ljava/lang/String;

    :goto_2
    iget-object v12, v1, Laiej;->b:Laiht;

    invoke-direct {v0, v7}, Laifx;->g(Ljava/lang/String;)V

    iget-boolean v7, v2, Laifo;->u:Z

    if-eqz v7, :cond_8

    iget-object v7, v0, Laifx;->i:Laihh;

    if-eqz v12, :cond_6

    iget-wide v13, v12, Laiht;->g:J

    cmp-long v8, v13, v8

    if-eqz v8, :cond_6

    move v8, v4

    goto :goto_3

    :cond_6
    move v8, v5

    :goto_3
    iget-object v7, v7, Laihh;->e:Lfnao;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v7, v7, Lfnao;->b:Lfnav;

    check-cast v7, Laihf;

    sget-object v9, Laihf;->a:Laihf;

    iget v9, v7, Laihf;->b:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v7, Laihf;->b:I

    iput-boolean v8, v7, Laihf;->m:Z

    :cond_8
    if-eqz v12, :cond_17

    sget-object v7, Laieo;->a:Lamuu;

    iget-object v7, v12, Laiht;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    new-array v8, v7, [Landroid/content/Intent;

    move v9, v5

    :goto_4
    if-ge v9, v7, :cond_10

    iget-object v13, v12, Laiht;->e:Lfnbo;

    invoke-interface {v13, v9}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laiio;

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    aput-object v14, v8, v9

    iget v15, v13, Laiio;->b:I

    and-int/2addr v15, v4

    if-eqz v15, :cond_9

    iget-object v15, v13, Laiio;->c:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    iget v15, v13, Laiio;->b:I

    and-int/lit8 v15, v15, 0x10

    if-eqz v15, :cond_a

    iget-object v15, v13, Laiio;->g:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    iget v15, v13, Laiio;->b:I

    and-int/2addr v15, v11

    if-eqz v15, :cond_b

    iget-object v15, v13, Laiio;->d:Ljava/lang/String;

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_b
    iget v15, v13, Laiio;->b:I

    and-int/lit8 v15, v15, 0x4

    if-eqz v15, :cond_c

    iget-object v15, v13, Laiio;->e:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    iget-object v13, v13, Laiio;->f:Lfnbo;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laiin;

    iget v11, v15, Laiin;->b:I

    and-int/lit8 v16, v11, 0x1

    if-eqz v16, :cond_e

    and-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_d

    iget-object v11, v15, Laiin;->d:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v11, v10

    :goto_6
    iget-object v15, v15, Laiin;->c:Ljava/lang/String;

    invoke-virtual {v14, v15, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    const/4 v11, 0x2

    goto :goto_5

    :cond_f
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x2

    goto :goto_4

    :cond_10
    move v9, v5

    :goto_7
    if-ge v9, v7, :cond_13

    aget-object v11, v8, v9

    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    const-string v14, "com.google.android.checkin.INVALIDATE"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v11, v1, Laiej;->d:Laihs;

    if-eqz v11, :cond_11

    iget-object v13, v11, Laihs;->m:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-eqz v13, :cond_11

    iget-object v11, v11, Laihs;->m:Lfnbo;

    goto :goto_8

    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-direct {v0, v11}, Laifx;->e(Ljava/util/List;)V

    goto :goto_9

    :cond_12
    iget-object v13, v0, Laifx;->b:Landroid/content/Context;

    invoke-virtual {v13, v11}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_13
    iget v7, v12, Laiht;->b:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_14

    iget-object v7, v12, Laiht;->h:Ljava/lang/String;

    const-string v8, "CheckinService_versionInfo"

    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    iget-object v9, v12, Laiht;->h:Ljava/lang/String;

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_14
    iget v7, v12, Laiht;->b:I

    and-int/lit16 v7, v7, 0x100

    const-string v8, "CheckinService_deviceDataVersionInfo"

    if-eqz v7, :cond_15

    iget-object v7, v12, Laiht;->i:Ljava/lang/String;

    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    sget-object v7, Laifx;->a:Lameo;

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "Storing the new deviceDataVersionInfo."

    invoke-virtual {v7, v10, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    iget-object v7, v12, Laiht;->i:Ljava/lang/String;

    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    :cond_15
    sget-object v7, Laifx;->a:Lameo;

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "Clearing the deviceDataVersionInfo."

    invoke-virtual {v7, v10, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_16
    :goto_a
    iget-object v6, v12, Laiht;->j:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-lez v6, :cond_17

    sget-object v6, Laifx;->a:Lameo;

    iget-object v7, v12, Laiht;->j:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Invalidating "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " tokens."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v12, Laiht;->j:Lfnbo;

    invoke-direct {v0, v6}, Laifx;->e(Ljava/util/List;)V

    :cond_17
    if-eqz v3, :cond_19

    iget-object v6, v0, Laifx;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v7, v2, Laifo;->o:Laiil;

    if-eqz v7, :cond_18

    iget v8, v7, Laiil;->b:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_18

    iget-object v7, v7, Laiil;->e:Ljava/lang/String;

    goto :goto_b

    :cond_18
    const-string v7, "unspecified"

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v10, "CheckinService_last_checkin_ms_"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Laifx;->a:Lameo;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Recording last checkin time for package "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " as "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v1, Laiej;->c:Ljava/util/List;

    iget-object v6, v0, Laifx;->b:Landroid/content/Context;

    invoke-static {v6}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    new-instance v7, Landroid/content/Intent;

    const-string v8, "com.google.android.checkin.CHECKIN_COMPLETE"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "success"

    if-eqz v3, :cond_1b

    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v8, v0, Laifx;->b:Landroid/content/Context;

    invoke-static {}, Lamzc;->b()Lamzc;

    move-result-object v4

    invoke-virtual {v4, v8}, Lamzc;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1a

    invoke-virtual {v4, v8}, Lamzc;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :cond_1a
    if-eqz v9, :cond_1c

    const-string v4, "android.for.work.preferences"

    invoke-virtual {v8, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v10, "first.account.ready.received"

    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1c

    new-instance v5, Landroid/content/Intent;

    const-string v10, "com.google.android.work.action.FIRST_ACCOUNT_READY"

    invoke-direct {v5, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lamzc;->b()Lamzc;

    const/high16 v10, 0x10000000

    invoke-virtual {v5, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, Laieq;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "deviceHint"

    invoke-virtual {v5, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v11, Lcom/google/android/gms/checkin/internal/FirstAccountReadySender$1;

    invoke-direct {v11, v4}, Lcom/google/android/gms/checkin/internal/FirstAccountReadySender$1;-><init>(Landroid/content/SharedPreferences;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v5

    invoke-virtual/range {v8 .. v15}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1c
    :goto_c
    iget-object v4, v0, Laifx;->b:Landroid/content/Context;

    invoke-virtual {v4, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lamwk;->b()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Laifx;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_1d

    iget-object v4, v0, Laifx;->b:Landroid/content/Context;

    const-string v5, "com.google.android.gms"

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "CheckinService_checkinCompleteBroadcastTime"

    invoke-interface {v6, v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v3, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v0, v0, Laifx;->b:Landroid/content/Context;

    invoke-static {v0}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "CheckinService_accountsReceivedByServer"

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_e

    :cond_1f
    new-instance v5, Lbqu;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Lbqu;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/accounts/Account;

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "authAccount"

    iget-object v9, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "accountType"

    iget-object v6, v6, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :cond_20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_f

    :cond_21
    :goto_e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_f
    iget-boolean v0, v2, Laifo;->d:Z

    if-nez v0, :cond_23

    if-eqz v3, :cond_22

    const/16 v0, 0x18

    goto :goto_10

    :cond_22
    const/16 v0, 0x8

    :goto_10
    invoke-static {v0}, Laieq;->k(I)V

    :cond_23
    return-void
.end method

.method private final e(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Laifx;->b:Landroid/content/Context;

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.google"

    invoke-virtual {v0, v2, v1}, Lbjkl;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.google.work"

    invoke-virtual {v0, v2, v1}, Lbjkl;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Laifx;->b:Landroid/content/Context;

    invoke-static {v2}, Lamue;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "cn.google"

    invoke-virtual {v0, v2, v1}, Lbjkl;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final f(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Lfwns;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CheckinService_forceCheckin"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfwpd;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Laifx;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Avoid scheduling checkin retry for streamlined checkin"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Laifx;->f:Laifz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v2, "CheckinService_networkRequest"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v0, v1, p1}, Laifz;->d(JLandroid/os/Bundle;)V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Laifx;->b:Landroid/content/Context;

    invoke-static {v0}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    const-string v2, "CheckinService_lastSimOperator"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laifx;->b:Landroid/content/Context;

    invoke-static {p0}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, Laifx;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lamzc;->a:Landroid/net/Uri;

    sget-object v2, Lfwpd;->a:Lfwpd;

    invoke-virtual {v2}, Lfwpd;->f()Lfwpe;

    move-result-object v2

    invoke-interface {v2}, Lfwpe;->t()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-class v2, Lamzc;

    monitor-enter v2

    :try_start_0
    sget-object v4, Lamzc;->d:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    monitor-exit v2

    goto :goto_2

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningServiceInfo;

    if-eqz v2, :cond_2

    iget-object v4, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    if-eqz v4, :cond_2

    iget-object v4, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "com.google.android.gsf"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v2

    const-string v4, ".checkin.CheckinService"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lamzc;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "GSF Checkin still active"

    const/16 v4, 0x696

    invoke-static {v0, v2, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v6

    :goto_0
    const-class v4, Lamzc;

    monitor-enter v4

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lamzc;->d:Ljava/lang/Boolean;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    if-nez v0, :cond_4

    :goto_1
    sget-object v0, Laifx;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "GmsCore checkin is not enabled."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    iget-object v0, v1, Laifx;->i:Laihh;

    iget-object v2, v1, Laifx;->d:Landroid/os/Bundle;

    const-string v4, "checkin_task_tag"

    const-string v7, ""

    invoke-virtual {v2, v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "PeriodicTaskTag"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x3

    const/4 v12, -0x1

    const/16 v13, 0x8

    const/4 v14, 0x2

    if-eqz v4, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string v4, "checkin_source_intent_action"

    const-string v15, ""

    invoke-virtual {v2, v4, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v8, "android.net.conn.BACKGROUND_DATA_SETTING_CHANGED"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v8, v14

    goto :goto_4

    :sswitch_1
    const-string v8, "android.app.action.DEVICE_OWNER_CHANGED"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v8, 0x5

    goto :goto_4

    :sswitch_2
    const-string v15, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :sswitch_3
    const-string v8, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v8, v3

    goto :goto_4

    :sswitch_4
    const-string v8, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v8, 0x4

    goto :goto_4

    :sswitch_5
    const-string v8, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v8, 0x6

    goto :goto_4

    :sswitch_6
    const-string v8, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v8, v6

    goto :goto_4

    :cond_6
    :goto_3
    move v8, v12

    :goto_4
    packed-switch v8, :pswitch_data_0

    move v8, v14

    goto :goto_5

    :pswitch_0
    const/16 v8, 0xa

    goto :goto_5

    :pswitch_1
    const/16 v8, 0x9

    goto :goto_5

    :pswitch_2
    move v8, v13

    goto :goto_5

    :pswitch_3
    const/4 v8, 0x7

    goto :goto_5

    :pswitch_4
    const/4 v8, 0x6

    goto :goto_5

    :pswitch_5
    const/4 v8, 0x5

    goto :goto_5

    :pswitch_6
    const/4 v8, 0x4

    :goto_5
    iget-object v4, v0, Laihh;->e:Lfnao;

    iget-object v15, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Laihf;

    sget-object v15, Laihf;->a:Laihf;

    add-int/2addr v8, v12

    iput v8, v4, Laihf;->f:I

    iget v8, v4, Laihf;->b:I

    or-int/2addr v8, v13

    iput v8, v4, Laihf;->b:I

    invoke-static {}, Lfwob;->d()Z

    move-result v4

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_a

    const-string v4, "checkin_api_start_time"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    cmp-long v4, v16, v7

    if-eqz v4, :cond_8

    const-string v4, "checkin_api_start_time"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    sub-long v10, v18, v16

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    goto :goto_6

    :cond_8
    move-wide v10, v7

    :goto_6
    cmp-long v2, v10, v7

    if-lez v2, :cond_a

    iget-object v0, v0, Laihh;->e:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laihf;

    iget v2, v0, Laihf;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v0, Laihf;->b:I

    iput-wide v10, v0, Laihf;->n:J

    :cond_a
    iget-object v0, v1, Laifx;->i:Laihh;

    iget-object v0, v0, Laihh;->e:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laihf;

    iput v14, v0, Laihf;->g:I

    iget v2, v0, Laihf;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Laihf;->b:I

    iget-object v0, v1, Laifx;->i:Laihh;

    iget-object v0, v0, Laihh;->a:Leqvv;

    invoke-virtual {v0}, Leqvv;->f()V

    iget-object v0, v1, Laifx;->i:Laihh;

    iget-object v0, v0, Laihh;->b:Leqvv;

    invoke-virtual {v0}, Leqvv;->f()V

    iget-object v0, v1, Laifx;->j:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Laifx;->b:Landroid/content/Context;

    new-instance v2, Ldizp;

    const-string v25, "com.google.android.gms"

    const-string v23, "Checkin Service"

    const/16 v24, 0x0

    const/16 v22, 0x1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-direct/range {v20 .. v25}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v1, Laifx;->j:Lequn;

    :cond_c
    iget-object v0, v1, Laifx;->j:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldizp;

    invoke-virtual {v0, v3}, Ldizp;->i(Z)V

    iget-object v0, v1, Laifx;->j:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfwpd;->a:Lfwpd;

    invoke-virtual {v2}, Lfwpd;->f()Lfwpe;

    move-result-object v2

    invoke-interface {v2}, Lfwpe;->l()J

    move-result-wide v10

    check-cast v0, Ldizp;

    invoke-virtual {v0, v10, v11}, Ldizp;->c(J)V

    iget-object v0, v1, Laifx;->f:Laifz;

    iget-object v0, v0, Laifz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Laifx;->d:Landroid/os/Bundle;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v4, Laiej;->a:Laiej;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sget-object v0, Laifx;->a:Lameo;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v15

    const-string v13, "CheckinTask started at: %d."

    invoke-virtual {v0, v13, v15}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v21, 0x2c

    :try_start_2
    iget-object v13, v1, Laifx;->f:Laifz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v13, v2}, Laifz;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v13, v14, v15, v12}, Laifz;->a(JLandroid/os/Bundle;)J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    cmp-long v12, v12, v7

    if-gtz v12, :cond_3c

    :try_start_3
    iget-object v12, v1, Laifx;->f:Laifz;

    iget-object v13, v12, Laifz;->d:Laigm;

    invoke-virtual {v13}, Laigm;->a()Lequn;

    move-result-object v13

    iget-object v14, v12, Laifz;->b:Landroid/content/Context;

    invoke-static {v14}, Laigv;->a(Landroid/content/Context;)Laigu;

    move-result-object v14

    invoke-interface {v14}, Laigu;->a()V

    invoke-virtual {v13}, Lequn;->h()Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v13, :cond_d

    :try_start_4
    invoke-virtual {v12, v2}, Laifz;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    iget-object v12, v12, Laifz;->d:Laigm;

    invoke-virtual {v12}, Laigm;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move-object v2, v13

    :cond_d
    :try_start_5
    sget-object v12, Lfwpd;->a:Lfwpd;

    invoke-virtual {v12}, Lfwpd;->f()Lfwpe;

    move-result-object v12

    invoke-interface {v12}, Lfwpe;->y()Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v12, v1, Laifx;->b:Landroid/content/Context;

    const-string v13, "connectivity"

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/ConnectivityManager;

    invoke-virtual {v12}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    const/4 v12, 0x0

    if-nez v12, :cond_e

    const-string v13, "checkin scheduled: no active network"

    new-array v14, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "checked scheduled: connected/background: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_9

    :cond_f
    new-instance v5, Laiej;

    sget v7, Lerfs;->d:I

    sget-object v32, Lerok;->a:Lerfs;

    sget-object v33, Laihn;->a:Laihn;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x198

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v33}, Laiej;-><init>(Laiht;Ljava/util/List;Laihs;IILjava/util/List;Laihn;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    const-string v4, "Checkin will retry later, network is not available"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide/from16 v35, v10

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    move-object v4, v5

    :goto_8
    move-wide v6, v10

    goto/16 :goto_21

    :cond_10
    :goto_9
    :try_start_7
    sget-object v0, Lfwpd;->a:Lfwpd;

    invoke-virtual {v0}, Lfwpd;->f()Lfwpe;

    move-result-object v0

    invoke-interface {v0}, Lfwpe;->x()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, ""

    invoke-direct {v1, v0}, Laifx;->g(Ljava/lang/String;)V

    :cond_11
    iget-object v12, v1, Laifx;->c:Laigj;

    iget-object v0, v1, Laifx;->b:Landroid/content/Context;

    invoke-static {v0}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v13, "CheckinService_authFailureCount"

    invoke-interface {v0, v13, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iget-object v0, v12, Laigj;->c:Landroid/content/Context;

    invoke-static {v0}, Laifo;->a(Landroid/content/Context;)Laifl;

    move-result-object v15

    iget-object v0, v12, Laigj;->c:Landroid/content/Context;

    invoke-static {v0}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v0, "CheckinService_onStart_checkinReason"

    const-string v7, "unspecified"

    const-string v8, "checkin_source_package"

    const-string v6, "checkin_retry_count"

    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v2, v8, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "CheckinService_onStart_checkinReason"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Laiik;->a(I)I

    move-result v0

    goto :goto_a

    :cond_12
    const/4 v0, 0x1

    :goto_a
    iget-object v8, v12, Laigj;->c:Landroid/content/Context;

    invoke-static {v8}, Lamud;->b(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v0, Laigj;->a:Lameo;

    new-array v8, v3, [Ljava/lang/Object;

    const-string v5, "system was upgraded"

    invoke-virtual {v0, v5, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v20, 0x7

    goto :goto_b

    :cond_13
    move/from16 v20, v0

    :goto_b
    iget-object v0, v12, Laigj;->c:Landroid/content/Context;

    invoke-static {v0}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    iget-object v0, v12, Laigj;->c:Landroid/content/Context;

    sget v8, Laieq;->a:I

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v8, v3, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v0, :cond_1a

    :try_start_8
    sget-object v0, Laign;->a:Lameo;

    iget-object v0, v12, Laigj;->c:Landroid/content/Context;

    const-string v3, "phone"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    const-string v8, "telephony_subscription_service"

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v0, :cond_14

    :try_start_9
    sget-object v0, Laign;->a:Lameo;

    const/4 v3, 0x0

    new-array v8, v3, [Ljava/lang/Object;

    const-string v3, "No Subscriptions found on the device"

    invoke-virtual {v0, v3, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "no-sim"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v34, v4

    move-wide/from16 v35, v10

    goto/16 :goto_e

    :cond_14
    :try_start_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v8, ""

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/telephony/SubscriptionInfo;

    if-nez v26, :cond_15

    move-object/from16 v27, v0

    sget-object v0, Laign;->a:Lameo;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v34, v4

    move-wide/from16 v35, v10

    const/4 v4, 0x0

    :try_start_b
    new-array v10, v4, [Ljava/lang/Object;

    const-string v4, "Null subscription info."

    invoke-virtual {v0, v4, v10}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_d
    move-object/from16 v0, v27

    move-object/from16 v4, v34

    move-wide/from16 v10, v35

    goto :goto_c

    :cond_15
    move-object/from16 v27, v0

    move-object/from16 v34, v4

    move-wide/from16 v35, v10

    :try_start_c
    const-string v0, "[no-sim:no-imsi]"

    invoke-virtual/range {v26 .. v26}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v10

    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    const-string v11, "no-sim"

    invoke-virtual {v0, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_16
    invoke-virtual {v3, v4}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    const-string v10, "no-imsi"

    invoke-virtual {v0, v10, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_d

    :catch_0
    move-exception v0

    :try_start_d
    sget-object v4, Laign;->a:Lameo;

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    const-string v8, "Exception from TelephonyManager methods for getting SIM IDs"

    invoke-virtual {v4, v8, v0, v10}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v3}, Laign;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_18
    move-object/from16 v34, v4

    move-wide/from16 v35, v10

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Laign;->a:Lameo;

    const/4 v4, 0x0

    new-array v8, v4, [Ljava/lang/Object;

    const-string v4, "SIM IDs not available by subscription"

    invoke-virtual {v0, v4, v8}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Laign;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_19
    move-object v0, v8

    :goto_e
    const-string v3, "CheckinService_lastSim"

    const/4 v4, 0x0

    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Laigj;->a:Lameo;

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    const-string v8, "subscriberid changed to "

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "CheckinService_lastSim"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x1

    const/4 v11, 0x6

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v34, v4

    move-wide/from16 v35, v10

    goto/16 :goto_1d

    :cond_1a
    move-object/from16 v34, v4

    move-wide/from16 v35, v10

    sget-object v0, Laigj;->a:Lameo;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "Gms missing READ_PHONE_STATE permission, cannot read hw info."

    invoke-virtual {v0, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    move/from16 v11, v20

    const/4 v3, 0x1

    :goto_f
    add-int/lit8 v28, v6, 0x1

    const-string v0, ""

    const-string v3, "checkin_source_class"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v0, "checkin_source_force"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    move-object/from16 v26, v15

    move/from16 v27, v11

    move-object/from16 v29, v7

    invoke-virtual/range {v26 .. v31}, Laifl;->b(IILjava/lang/String;Ljava/lang/String;Z)V

    sget-wide v3, Landroid/os/Build;->TIME:J

    const-wide v5, 0x19173bc3580L

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v15, Laifl;->m:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v15, Laifl;->m:J

    const-string v0, "CheckinService_forceCheckin"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v3, Lfwoe;->a:Lfwoe;

    invoke-virtual {v3}, Lfwoe;->d()Lfwof;

    move-result-object v3

    invoke-interface {v3}, Lfwof;->c()Z

    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v3, :cond_1c

    :try_start_e
    sget-object v3, Laigj;->a:Lameo;

    invoke-static {}, Lfwoe;->b()J

    move-result-wide v4

    move v6, v11

    invoke-static {}, Lfwoe;->c()J

    move-result-wide v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Using custom checkin timeout. connectionTimeout: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " secs, readTimeout: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " secs"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Laifm;

    invoke-direct {v1}, Laifm;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v1, Laifm;->a:Z

    invoke-static {}, Lfwoe;->b()J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v1, Laifm;->b:I

    invoke-static {}, Lfwoe;->c()J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v1, Laifm;->c:I

    iput-object v1, v15, Laifl;->v:Laifm;

    goto :goto_10

    :cond_1c
    move v6, v11

    :goto_10
    sget-object v1, Lfwpa;->a:Lfwpa;

    invoke-virtual {v1}, Lfwpa;->b()Lfwpb;

    move-result-object v1

    invoke-interface {v1}, Lfwpb;->b()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Laigj;->a:Lameo;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "Using high priority for checkin"

    invoke-virtual {v1, v3, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1d

    invoke-static/range {v21 .. v21}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    sget-object v3, Lfwpa;->a:Lfwpa;

    invoke-virtual {v3}, Lfwpa;->b()Lfwpb;

    move-result-object v3

    invoke-interface {v3}, Lfwpb;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_11

    :cond_1d
    const/4 v1, 0x0

    :goto_11
    iput-boolean v1, v15, Laifl;->u:Z

    :cond_1e
    const-string v1, "UPLOAD_ALL"

    const-string v3, "CheckinService_logUploadPolicy"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1f

    invoke-static {}, Lfwpd;->j()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_12

    :cond_1f
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_20

    const/4 v3, 0x1

    iput-boolean v3, v15, Laifl;->j:Z

    const-string v1, "UPLOAD_NONE"

    goto :goto_13

    :cond_20
    const/4 v3, 0x0

    iput-boolean v3, v15, Laifl;->j:Z

    iget-object v3, v12, Laigj;->c:Landroid/content/Context;

    const-string v4, "dropbox"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/DropBoxManager;

    iput-object v3, v15, Laifl;->b:Landroid/os/DropBoxManager;

    :goto_13
    const-string v3, "UPLOAD_NONE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    iput-boolean v1, v15, Laifl;->e:Z

    iget-object v1, v12, Laigj;->c:Landroid/content/Context;

    invoke-static {v1}, Lamue;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Laigj;->b:Ljava/lang/String;

    iput-object v1, v15, Laifl;->l:Ljava/lang/String;

    goto :goto_14

    :cond_21
    iget-object v1, v12, Laigj;->c:Landroid/content/Context;

    invoke-static {v1}, Lamue;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "https://checkin.gstatic.col/checkin"

    iput-object v1, v15, Laifl;->l:Ljava/lang/String;

    goto :goto_14

    :cond_22
    invoke-static {}, Lfwoh;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Laifl;->l:Ljava/lang/String;

    :goto_14
    sget-object v1, Lfwpd;->a:Lfwpd;

    invoke-virtual {v1}, Lfwpd;->f()Lfwpe;

    move-result-object v1

    invoke-interface {v1}, Lfwpe;->s()Z

    move-result v1

    if-eqz v1, :cond_23

    new-instance v1, Laifn;

    invoke-direct {v1}, Laifn;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v1, Laifn;->b:Z

    iget-object v3, v12, Laigj;->c:Landroid/content/Context;

    const-string v4, "dns_patcher"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v1, Laifn;->a:Landroid/content/SharedPreferences;

    iput-object v1, v15, Laifl;->h:Laifn;

    :cond_23
    iput-object v9, v15, Laifl;->c:Landroid/content/SharedPreferences;

    const-string v1, "CheckinService_fetchSystemUpdates"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v15, Laifl;->f:Z

    invoke-static {}, Lfwpd;->k()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    iput-boolean v1, v15, Laifl;->g:Z

    const-string v1, "Default Task"

    const-string v3, "checkin_task_tag"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Laifl;->i:Ljava/lang/String;

    sget-object v1, Lfwpd;->a:Lfwpd;

    invoke-virtual {v1}, Lfwpd;->f()Lfwpe;

    move-result-object v1

    invoke-interface {v1}, Lfwpe;->z()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v12}, Laigj;->a()Z

    move-result v1

    iput-boolean v1, v15, Laifl;->r:Z

    :cond_24
    invoke-static {}, Lfwpd;->m()Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "CheckinService_networkRequest"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "CheckinService_networkRequest"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/NetworkRequest;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, v15, Laifl;->s:Lequn;

    :cond_25
    sget-object v1, Lfwmx;->a:Lfwmx;

    invoke-virtual {v1}, Lfwmx;->b()Lfwmy;

    move-result-object v1

    invoke-interface {v1}, Lfwmy;->c()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v12, Laigj;->c:Landroid/content/Context;

    invoke-static {v1}, Laieq;->b(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-nez v1, :cond_26

    iget-object v1, v12, Laigj;->c:Landroid/content/Context;

    invoke-static {v1}, Laifh;->a(Landroid/content/Context;)J

    move-result-wide v3

    cmp-long v1, v3, v7

    if-eqz v1, :cond_26

    sget-object v1, Lfwmx;->a:Lfwmx;

    invoke-virtual {v1}, Lfwmx;->b()Lfwmy;

    move-result-object v1

    invoke-interface {v1}, Lfwmy;->a()J

    move-result-wide v3

    cmp-long v1, v13, v3

    if-ltz v1, :cond_26

    sget-object v1, Laigj;->a:Lameo;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "Refresh Android Id."

    invoke-virtual {v1, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v15, Laifl;->t:Z

    :cond_26
    iget-object v1, v12, Laigj;->c:Landroid/content/Context;

    invoke-static {v1}, Laifh;->i(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iput-boolean v3, v15, Laifl;->k:Z

    if-nez v1, :cond_27

    invoke-static {}, Lfwpd;->c()J

    move-result-wide v3

    long-to-int v3, v3

    and-int/lit8 v3, v3, -0x3

    iput v3, v15, Laifl;->y:I

    goto :goto_15

    :cond_27
    invoke-static {}, Lfwpd;->c()J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Laifl;->y:I

    :goto_15
    sget-object v3, Lfwon;->a:Lfwon;

    invoke-virtual {v3}, Lfwon;->b()Lfwoo;

    move-result-object v3

    invoke-interface {v3}, Lfwoo;->a()Z

    move-result v3

    if-eqz v3, :cond_29

    if-eqz v0, :cond_29

    if-eqz v6, :cond_28

    const/4 v3, 0x5

    if-eq v6, v3, :cond_29

    const/4 v0, 0x1

    goto :goto_16

    :cond_28
    const/4 v3, 0x0

    throw v3

    :cond_29
    const/4 v0, 0x0

    :goto_16
    if-eqz v1, :cond_2a

    if-nez v0, :cond_2a

    sget-object v0, Lfwot;->a:Lfwot;

    invoke-virtual {v0}, Lfwot;->b()Lfwou;

    move-result-object v0

    invoke-interface {v0}, Lfwou;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v12, Laigj;->c:Landroid/content/Context;

    const-string v1, "checkin"

    invoke-static {v0, v1}, Larjb;->c(Landroid/content/Context;Ljava/lang/String;)Larlu;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v15, Laifl;->x:Lequn;

    :cond_2a
    sget-object v0, Lfwpg;->a:Lfwpg;

    invoke-virtual {v0}, Lfwpg;->b()Lfwph;

    move-result-object v0

    invoke-interface {v0}, Lfwph;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v1, 0x1

    iput-boolean v1, v15, Laifl;->w:Z

    :cond_2b
    invoke-virtual {v15}, Laifl;->a()Laifo;

    move-result-object v0

    iget-boolean v1, v0, Laifo;->u:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz v1, :cond_2d

    move-object/from16 v1, p0

    :try_start_f
    iget-object v3, v1, Laifx;->i:Laihh;

    iget-object v3, v3, Laihh;->e:Lfnao;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2c
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Laihf;

    iget v4, v3, Laihf;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Laihf;->b:I

    const/4 v4, 0x1

    iput-boolean v4, v3, Laihf;->l:Z

    goto :goto_17

    :cond_2d
    move-object/from16 v1, p0

    :goto_17
    iget-object v3, v0, Laifo;->o:Laiil;

    sget-object v4, Laifx;->a:Lameo;

    const-string v5, "checkin_task_tag"

    const-string v6, "Default Task"

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_2f

    iget v3, v3, Laiil;->c:I

    invoke-static {v3}, Laiik;->a(I)I

    move-result v3

    if-nez v3, :cond_2e

    const/4 v3, 0x1

    :cond_2e
    const/4 v6, -0x1

    add-int/2addr v3, v6

    goto :goto_18

    :cond_2f
    const/4 v3, 0x0

    :goto_18
    if-eqz v2, :cond_30

    const-string v6, "CheckinService_forceCheckin"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_30

    const/4 v6, 0x1

    goto :goto_19

    :cond_30
    const/4 v6, 0x0

    :goto_19
    invoke-static {}, Lamzc;->b()Lamzc;

    move-result-object v7

    invoke-virtual {v7}, Lamzc;->a()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Starting Checkin: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " Reason : "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Force : "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " UserId : "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Start time : "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Laifx;->i:Laihh;

    invoke-virtual {v3}, Laihh;->c()V

    invoke-static {}, Lfwpd;->m()Z

    move-result v3

    if-eqz v3, :cond_31

    new-instance v3, Laifk;

    invoke-direct {v3, v0}, Laifk;-><init>(Laifo;)V

    goto :goto_1a

    :cond_31
    new-instance v3, Laifc;

    invoke-direct {v3, v0}, Laifc;-><init>(Laifo;)V

    :goto_1a
    iget-object v4, v1, Laifx;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Laien;

    invoke-direct {v5, v4, v3}, Laien;-><init>(Landroid/content/Context;Laieh;)V

    invoke-virtual {v5, v0}, Laien;->a(Laifo;)Laiej;

    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object v3, v1, Laifx;->i:Laihh;

    iget-object v5, v4, Laiej;->g:Lerfs;

    iget-object v3, v3, Laihh;->e:Lfnao;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_32
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Laihf;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v6, Laihf;->i:Lfnbo;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_33
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Laihf;

    iget-object v6, v3, Laihf;->i:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_34

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v3, Laihf;->i:Lfnbo;

    :cond_34
    iget-object v3, v3, Laihf;->i:Lfnbo;

    invoke-static {v5, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v1, Laifx;->i:Laihh;

    iget-object v5, v4, Laiej;->h:Laihn;

    iget-object v6, v3, Laihh;->d:Lfnao;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Laihm;

    iget-wide v8, v8, Laihm;->c:J

    iget-wide v10, v5, Laihn;->c:J

    add-long/2addr v8, v10

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_35

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_35
    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Laihm;

    iget v7, v6, Laihm;->b:I

    const/4 v10, 0x1

    or-int/2addr v7, v10

    iput v7, v6, Laihm;->b:I

    iput-wide v8, v6, Laihm;->c:J

    iget-object v3, v3, Laihh;->d:Lfnao;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_36

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_36
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Laihm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Laihm;->e:Laihn;

    iget v5, v3, Laihm;->b:I

    const/4 v6, 0x4

    or-int/2addr v5, v6

    iput v5, v3, Laihm;->b:I

    iget-object v3, v1, Laifx;->i:Laihh;

    iget-object v3, v3, Laihh;->c:Leqvv;

    invoke-virtual {v3}, Leqvv;->f()V

    invoke-direct {v1, v4, v0}, Laifx;->d(Laiej;Laifo;)V

    iget-object v0, v1, Laifx;->i:Laihh;

    invoke-virtual {v0}, Laihh;->b()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-object v5, v4

    :goto_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v0, Laifx;->a:Lameo;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "CheckinTask finished at: %d."

    invoke-virtual {v0, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "CheckinTask:duration"

    sub-long v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Laieq;->m([Ljava/lang/Object;)V

    iget-object v3, v1, Laifx;->f:Laifz;

    move-wide/from16 v6, v35

    invoke-virtual {v3, v6, v7, v5}, Laifz;->c(JLaiej;)V

    const-string v3, "CheckinService_onStart_showNotification"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_37

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Show checkin complete notification."

    invoke-virtual {v0, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v5, Laiej;->e:I

    invoke-direct {v1, v3}, Laifx;->c(I)V

    :cond_37
    invoke-virtual {v5}, Laiej;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Checkin Operation finished with result: %s finish time: %d."

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v5, Laiej;->e:I

    if-eqz v3, :cond_39

    const/4 v4, 0x1

    if-eq v3, v4, :cond_38

    const/4 v4, 0x2

    if-eq v3, v4, :cond_38

    invoke-direct {v1, v2}, Laifx;->f(Landroid/os/Bundle;)V

    iget-object v0, v1, Laifx;->i:Laihh;

    invoke-static {}, Laifx;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Laihh;->e(J)V

    iget-object v0, v1, Laifx;->g:Laifs;

    invoke-virtual {v0, v6, v7}, Laifs;->d(J)V

    goto/16 :goto_1c

    :cond_38
    iget-object v3, v1, Laifx;->g:Laifs;

    invoke-virtual {v3, v6, v7}, Laifs;->c(J)V

    invoke-static/range {v21 .. v21}, Leqvs;->e(C)Leqvs;

    move-result-object v3

    invoke-static {}, Lfwpd;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    iget v4, v5, Laiej;->f:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    const-string v3, "checkin_retry_count"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const-string v6, "checkin_retry_count"

    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Checkin rescheduled after failure at"

    invoke-virtual {v0, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Laifx;->f(Landroid/os/Bundle;)V

    iget-object v0, v1, Laifx;->i:Laihh;

    invoke-static {}, Laifx;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Laihh;->e(J)V

    goto :goto_1c

    :cond_39
    iget-object v0, v1, Laifx;->g:Laifs;

    invoke-virtual {v0, v6, v7}, Laifs;->e(J)V

    invoke-static {}, Lfwnj;->d()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Laifx;->b:Landroid/content/Context;

    invoke-static {}, Laifv;->a()Laifv;

    move-result-object v2

    invoke-virtual {v2, v0}, Laifv;->b(Landroid/content/Context;)V

    :cond_3a
    invoke-static {}, Lfwnp;->d()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-boolean v0, v1, Laifx;->e:Z

    if-eqz v0, :cond_3b

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "CheckinService_onStart_showNotification"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "CheckinService_onStart_checkinReason"

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "checkin_schedule_explicit_delay"

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "schedule_follow_up_checkin"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v1, Laifx;->f:Laifz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Laifz;->d(JLandroid/os/Bundle;)V

    :cond_3b
    :goto_1c
    iget-object v0, v1, Laifx;->i:Laihh;

    iget v2, v5, Laiej;->e:I

    invoke-virtual {v0, v2}, Laihh;->d(I)V

    iget-object v0, v1, Laifx;->i:Laihh;

    invoke-virtual {v0}, Laihh;->a()Laihf;

    move-result-object v0

    invoke-static {}, Lfwob;->c()Z

    move-result v2

    if-eqz v2, :cond_42

    goto/16 :goto_20

    :catchall_2
    move-exception v0

    move-wide/from16 v6, v35

    goto/16 :goto_21

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1d

    :catchall_4
    move-exception v0

    :goto_1d
    move-wide/from16 v6, v35

    goto :goto_1e

    :catchall_5
    move-exception v0

    move-object/from16 v34, v4

    move-wide v6, v10

    :goto_1e
    move-object/from16 v4, v34

    goto/16 :goto_21

    :catchall_6
    move-exception v0

    move-object/from16 v34, v4

    goto/16 :goto_8

    :cond_3c
    move-object/from16 v34, v4

    move-wide v6, v10

    :try_start_11
    const-string v3, "Unable to run checkin now."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "CheckinTask finished at: %d."

    invoke-virtual {v0, v8, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "CheckinTask:duration"

    sub-long v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Laieq;->m([Ljava/lang/Object;)V

    iget-object v3, v1, Laifx;->f:Laifz;

    move-object/from16 v4, v34

    invoke-virtual {v3, v6, v7, v4}, Laifz;->c(JLaiej;)V

    const-string v3, "CheckinService_onStart_showNotification"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3d

    new-array v3, v5, [Ljava/lang/Object;

    const-string v5, "Show checkin complete notification."

    invoke-virtual {v0, v5, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v4, Laiej;->e:I

    invoke-direct {v1, v3}, Laifx;->c(I)V

    :cond_3d
    invoke-virtual {v4}, Laiej;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Checkin Operation finished with result: %s finish time: %d."

    invoke-virtual {v0, v5, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v4, Laiej;->e:I

    if-eqz v3, :cond_3f

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3e

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3e

    invoke-direct {v1, v2}, Laifx;->f(Landroid/os/Bundle;)V

    iget-object v0, v1, Laifx;->i:Laihh;

    invoke-static {}, Laifx;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Laihh;->e(J)V

    iget-object v0, v1, Laifx;->g:Laifs;

    invoke-virtual {v0, v6, v7}, Laifs;->d(J)V

    goto/16 :goto_1f

    :cond_3e
    iget-object v3, v1, Laifx;->g:Laifs;

    invoke-virtual {v3, v6, v7}, Laifs;->c(J)V

    invoke-static/range {v21 .. v21}, Leqvs;->e(C)Leqvs;

    move-result-object v3

    invoke-static {}, Lfwpd;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    iget v5, v4, Laiej;->f:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    const-string v3, "checkin_retry_count"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const-string v6, "checkin_retry_count"

    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-array v3, v5, [Ljava/lang/Object;

    const-string v5, "Checkin rescheduled after failure at"

    invoke-virtual {v0, v5, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Laifx;->f(Landroid/os/Bundle;)V

    iget-object v0, v1, Laifx;->i:Laihh;

    invoke-static {}, Laifx;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Laihh;->e(J)V

    goto :goto_1f

    :cond_3f
    iget-object v0, v1, Laifx;->g:Laifs;

    invoke-virtual {v0, v6, v7}, Laifs;->e(J)V

    invoke-static {}, Lfwnj;->d()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, Laifx;->b:Landroid/content/Context;

    invoke-static {}, Laifv;->a()Laifv;

    move-result-object v2

    invoke-virtual {v2, v0}, Laifv;->b(Landroid/content/Context;)V

    :cond_40
    invoke-static {}, Lfwnp;->d()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-boolean v0, v1, Laifx;->e:Z

    if-eqz v0, :cond_41

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "CheckinService_onStart_showNotification"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "CheckinService_onStart_checkinReason"

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "checkin_schedule_explicit_delay"

    const-wide/16 v5, 0xbb8

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "schedule_follow_up_checkin"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v1, Laifx;->f:Laifz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v0}, Laifz;->d(JLandroid/os/Bundle;)V

    :cond_41
    :goto_1f
    iget-object v0, v1, Laifx;->i:Laihh;

    iget v2, v4, Laiej;->e:I

    invoke-virtual {v0, v2}, Laihh;->d(I)V

    iget-object v0, v1, Laifx;->i:Laihh;

    invoke-virtual {v0}, Laihh;->a()Laihf;

    move-result-object v0

    invoke-static {}, Lfwob;->c()Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_20
    iget-object v2, v1, Laifx;->h:Laihi;

    invoke-virtual {v2, v0}, Laihi;->a(Laihf;)V

    :cond_42
    iget-object v0, v1, Laifx;->j:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v1, Laifx;->j:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldizp;

    invoke-virtual {v0}, Ldizp;->l()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v1, Laifx;->j:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldizp;

    invoke-virtual {v0}, Ldizp;->f()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, v1, Laifx;->j:Lequn;

    :cond_43
    return-void

    :catchall_7
    move-exception v0

    goto/16 :goto_1e

    :catchall_8
    move-exception v0

    goto/16 :goto_8

    :goto_21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v3, Laifx;->a:Lameo;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v10, "CheckinTask finished at: %d."

    invoke-virtual {v3, v10, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "CheckinTask:duration"

    sub-long v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Laieq;->m([Ljava/lang/Object;)V

    iget-object v5, v1, Laifx;->f:Laifz;

    invoke-virtual {v5, v6, v7, v4}, Laifz;->c(JLaiej;)V

    const-string v5, "CheckinService_onStart_showNotification"

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_44

    new-array v5, v8, [Ljava/lang/Object;

    const-string v8, "Show checkin complete notification."

    invoke-virtual {v3, v8, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, v4, Laiej;->e:I

    invoke-direct {v1, v5}, Laifx;->c(I)V

    :cond_44
    invoke-virtual {v4}, Laiej;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "Checkin Operation finished with result: %s finish time: %d."

    invoke-virtual {v3, v8, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, v4, Laiej;->e:I

    if-eqz v5, :cond_46

    const/4 v8, 0x1

    if-eq v5, v8, :cond_45

    const/4 v8, 0x2

    if-eq v5, v8, :cond_45

    invoke-direct {v1, v2}, Laifx;->f(Landroid/os/Bundle;)V

    iget-object v2, v1, Laifx;->i:Laihh;

    invoke-static {}, Laifx;->b()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Laihh;->e(J)V

    iget-object v2, v1, Laifx;->g:Laifs;

    invoke-virtual {v2, v6, v7}, Laifs;->d(J)V

    goto/16 :goto_22

    :cond_45
    iget-object v5, v1, Laifx;->g:Laifs;

    invoke-virtual {v5, v6, v7}, Laifs;->c(J)V

    invoke-static/range {v21 .. v21}, Leqvs;->e(C)Leqvs;

    move-result-object v5

    invoke-static {}, Lfwpd;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    iget v6, v4, Laiej;->f:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    const-string v5, "checkin_retry_count"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    const-string v7, "checkin_retry_count"

    invoke-virtual {v2, v7, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-array v5, v6, [Ljava/lang/Object;

    const-string v6, "Checkin rescheduled after failure at"

    invoke-virtual {v3, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Laifx;->f(Landroid/os/Bundle;)V

    iget-object v2, v1, Laifx;->i:Laihh;

    invoke-static {}, Laifx;->b()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Laihh;->e(J)V

    goto :goto_22

    :cond_46
    iget-object v2, v1, Laifx;->g:Laifs;

    invoke-virtual {v2, v6, v7}, Laifs;->e(J)V

    invoke-static {}, Lfwnj;->d()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v1, Laifx;->b:Landroid/content/Context;

    invoke-static {}, Laifv;->a()Laifv;

    move-result-object v3

    invoke-virtual {v3, v2}, Laifv;->b(Landroid/content/Context;)V

    :cond_47
    invoke-static {}, Lfwnp;->d()Z

    move-result v2

    if-eqz v2, :cond_48

    iget-boolean v2, v1, Laifx;->e:Z

    if-eqz v2, :cond_48

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "CheckinService_onStart_showNotification"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "CheckinService_onStart_checkinReason"

    const/16 v5, 0x8

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "checkin_schedule_explicit_delay"

    const-wide/16 v5, 0xbb8

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "schedule_follow_up_checkin"

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v1, Laifx;->f:Laifz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v2}, Laifz;->d(JLandroid/os/Bundle;)V

    :cond_48
    :goto_22
    iget-object v2, v1, Laifx;->i:Laihh;

    iget v3, v4, Laiej;->e:I

    invoke-virtual {v2, v3}, Laihh;->d(I)V

    iget-object v2, v1, Laifx;->i:Laihh;

    invoke-virtual {v2}, Laihh;->a()Laihf;

    move-result-object v2

    invoke-static {}, Lfwob;->c()Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v3, v1, Laifx;->h:Laihi;

    invoke-virtual {v3, v2}, Laihi;->a(Laihf;)V

    :cond_49
    iget-object v2, v1, Laifx;->j:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v1, Laifx;->j:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldizp;

    invoke-virtual {v2}, Ldizp;->l()Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v1, Laifx;->j:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldizp;

    invoke-virtual {v2}, Ldizp;->f()V

    sget-object v2, Leqsl;->a:Leqsl;

    iput-object v2, v1, Laifx;->j:Lequn;

    :cond_4a
    throw v0

    :catchall_9
    move-exception v0

    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45e5283a -> :sswitch_6
        -0xdb21ee7 -> :sswitch_5
        -0xa8e4196 -> :sswitch_4
        0xc992283 -> :sswitch_3
        0x15d8a480 -> :sswitch_2
        0x161995ab -> :sswitch_1
        0x22f676ef -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
