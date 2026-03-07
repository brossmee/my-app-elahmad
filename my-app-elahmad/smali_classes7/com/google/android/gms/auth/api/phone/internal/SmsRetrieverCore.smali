.class public final Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;
    }
.end annotation


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lxaz;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Lwyx;

.field public e:I

.field private final f:Ljava/lang/String;

.field private g:Landroid/content/BroadcastReceiver;

.field private h:Lwzg;

.field private final i:Lwzf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "SmsRetrieverCore"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->e:I

    new-instance v1, Lwzf;

    invoke-direct {v1, p0}, Lwzf;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->i:Lwzf;

    iput-object p2, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->c:Ljava/lang/ref/WeakReference;

    new-instance p1, Lwyx;

    invoke-direct {p1, v1}, Lwyx;-><init>(Lwzf;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance v1, Lxaz;

    invoke-direct {v1, p1}, Lxaz;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->b:Lxaz;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->b:Lxaz;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->g:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_1

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms.auth.api.phone.action.ON_ALARM"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;

    invoke-direct {v3, p2}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore$SmsAndTimeoutReceiver;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->g:Landroid/content/BroadcastReceiver;

    invoke-static {p1, v3, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    invoke-static {p2}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->h:Lwzg;

    if-nez v1, :cond_2

    new-instance v1, Lwzg;

    invoke-direct {v1, p1, p2}, Lwzg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->h:Lwzg;

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->h:Lwzg;

    sget-object p1, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Registering rcs message listener"

    invoke-virtual {p1, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lwyt;

    iget-object p2, p0, Lwzg;->a:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lwyt;-><init>(Landroid/content/Context;Lwzg;)V

    iput-object p1, p0, Lwzg;->b:Landroid/database/ContentObserver;

    iget-object p0, p0, Lwzg;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "content://mms/inbox/"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_3
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "date > "

    invoke-static/range {p0 .. p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    const-class v2, Lwzh;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-string v6, "addAutofillRequest. Timestamp: %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p0 .. p1}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v5, Lwyx;->c:Lwxc;

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lwxc;->d(J)V

    iget-object v6, v5, Lwxc;->e:Lwzf;

    invoke-virtual {v6}, Lwzf;->b()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v7, v5, Lwxc;->g:Lwyv;

    sget-object v8, Lwxb;->a:Landroid/net/Uri;

    invoke-static {}, Lwxc;->a()J

    move-result-wide v8

    sub-long v8, v3, v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    sget-object v1, Lfvki;->a:Lfvki;

    invoke-virtual {v1}, Lfvki;->b()Lfvkj;

    move-result-object v1

    invoke-interface {v1}, Lfvkj;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v12, "content://sms/inbox"

    sget-object v1, Lwxb;->b:Lerhf;

    const-class v8, Ljava/lang/String;

    invoke-static {v1, v8}, Lerig;->A(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [Ljava/lang/String;

    const-string v16, "date DESC"

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, Lbjmg;->a(Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v12, Lwxb;->a:Landroid/net/Uri;

    sget-object v1, Lwxb;->b:Lerhf;

    const-class v8, Ljava/lang/String;

    invoke-static {v1, v8}, Lerig;->A(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [Ljava/lang/String;

    const-string v16, "date DESC"

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_9

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v9, "date"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "address"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "body"

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v9, :cond_8

    if-ltz v10, :cond_8

    if-gez v11, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v12, Lwyp;

    invoke-direct {v12}, Lwyp;-><init>()V

    :cond_3
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lfvkl;->h()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-static {v6, v13}, Lxav;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lwzc;->a(Ljava/lang/String;)Lerfs;

    move-result-object v13

    invoke-virtual {v13}, Lerfs;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-static {v13, v8}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    sub-long v8, v3, v8

    sget-object v6, Lxaz;->a:Lameo;

    new-instance v6, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v6}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v10, 0xe

    invoke-static {v10, v6}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8, v6}, Lwzi;->h(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_5
    new-instance v8, Lxay;

    const/4 v9, 0x1

    invoke-direct {v8, v6, v9}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v7, v8}, Lwyv;->a(Lxay;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v8, v13

    goto :goto_6

    :cond_7
    :goto_1
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v13, :cond_3

    :goto_2
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :cond_8
    :goto_3
    :try_start_5
    sget-object v6, Lwxc;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Date or address or body column does not exist."

    invoke-interface {v6, v7}, Lertf;->x(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_7
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v3

    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    :goto_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lwxc;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "found an sms code at inbox"

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v5, Lwxc;->g:Lwyv;

    invoke-virtual {v1, v0, v8}, Lwyv;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    iget-object v1, v5, Lwxc;->c:Lerap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Leqzy;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lwxc;->h:Lwza;

    iget-object v1, v5, Lwxc;->b:Lwyn;

    invoke-static {}, Lwxc;->b()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Lwza;->a(Lwyn;J)V

    :goto_7
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "date > "

    invoke-static/range {p0 .. p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    const-class v2, Lwzh;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-string v6, "addBrowserRequest. Timestamp: %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p0 .. p1}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v5, Lwyx;->d:Lwxf;

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lwxf;->b(J)V

    iget-object v6, v5, Lwxf;->e:Lwzf;

    invoke-virtual {v6}, Lwzf;->b()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v7, v5, Lwxf;->e:Lwzf;

    sget-object v8, Lwxe;->a:Landroid/net/Uri;

    invoke-static {}, Lwxc;->a()J

    move-result-wide v8

    sub-long v8, v3, v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    sget-object v12, Lwxe;->a:Landroid/net/Uri;

    sget-object v1, Lwxe;->b:Lerhf;

    const-class v8, Ljava/lang/String;

    invoke-static {v1, v8}, Lerig;->A(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [Ljava/lang/String;

    const-string v16, "date DESC"

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v9, "date"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "address"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "body"

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v9, :cond_7

    if-ltz v10, :cond_7

    if-gez v11, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v12, Lwzn;

    invoke-direct {v12}, Lwzn;-><init>()V

    :cond_2
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lfvkl;->h()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v6, v13}, Lxav;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lwzc;->a(Ljava/lang/String;)Lerfs;

    move-result-object v13

    invoke-virtual {v13}, Lerfs;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v13, v8}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    sub-long v8, v3, v8

    sget-object v6, Lxaz;->a:Lameo;

    new-instance v6, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v6}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v10, 0x1c

    invoke-static {v10, v6}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8, v6}, Lwzi;->h(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_4
    new-instance v8, Lxay;

    const/4 v9, 0x1

    invoke-direct {v8, v6, v9}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v7, v8}, Lwzf;->d(Lxay;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v8, v13

    goto :goto_5

    :cond_6
    :goto_0
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v13, :cond_2

    :goto_1
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :cond_7
    :goto_2
    :try_start_5
    sget-object v6, Lwxf;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Date or Address or body column does not exist."

    invoke-interface {v6, v7}, Lertf;->x(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_7
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v3

    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    :goto_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lwxf;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "found an sms code at inbox"

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, v5, Lwxf;->e:Lwzf;

    invoke-static {v0, v8}, Lwwy;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwzf;->c(Landroid/content/Intent;)V

    goto :goto_6

    :cond_a
    iget-object v1, v5, Lwxf;->c:Lerap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Leqzy;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lwxf;->g:Lwza;

    iget-object v1, v5, Lwxf;->b:Lwyn;

    invoke-static {}, Lwxc;->b()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Lwza;->a(Lwyn;J)V

    :goto_6
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method static e(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lfvkl;->a:Lfvkl;

    invoke-virtual {v0}, Lfvkl;->c()Lfvkm;

    move-result-object v0

    invoke-interface {v0}, Lfvkm;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lfvkl;->a:Lfvkl;

    invoke-virtual {v0}, Lfvkl;->c()Lfvkm;

    move-result-object v0

    invoke-interface {v0}, Lfvkm;->c()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(ILwzl;)V
    .locals 20

    move/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    iget-object v0, v2, Lwyx;->c:Lwxc;

    invoke-virtual {v0, v4, v5}, Lwxc;->d(J)V

    iget-object v3, v0, Lwxc;->c:Lerap;

    invoke-virtual {v3}, Leqzy;->C()Z

    move-result v3

    const-string v6, "found an otp code at new incoming messages"

    const/4 v8, 0x0

    const-string v9, "Can\'t get message body"

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    :goto_0
    move v12, v11

    goto :goto_1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lwzl;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lwzl;->b()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v12, v0, Lwxc;->d:Lwzc;

    invoke-interface {v12, v3}, Lwzc;->a(Ljava/lang/String;)Lerfs;

    move-result-object v3

    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v8}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_0

    :cond_3
    sget-object v12, Lwxc;->a:Lamuu;

    invoke-virtual {v12}, Lerrs;->h()Lersq;

    move-result-object v12

    check-cast v12, Lertf;

    invoke-interface {v12, v6}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lwzl;->a()I

    move-result v12

    invoke-virtual {v0, v3, v4, v5, v12}, Lwxc;->c(Ljava/lang/String;JI)V

    const/4 v12, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    sget-object v0, Lwxc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    invoke-static {v0, v9, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    iget-object v0, v2, Lwyx;->d:Lwxf;

    invoke-virtual {v0, v4, v5}, Lwxf;->b(J)V

    iget-object v3, v0, Lwxf;->c:Lerap;

    invoke-virtual {v3}, Leqzy;->C()Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_2
    move v13, v11

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lwzl;->d()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lwzl;->b()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v13, v0, Lwxf;->d:Lwzc;

    invoke-interface {v13, v3}, Lwzc;->a(Ljava/lang/String;)Lerfs;

    move-result-object v3

    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v3, v8}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_2

    :cond_7
    sget-object v13, Lwxf;->a:Lamuu;

    invoke-virtual {v13}, Lerrs;->h()Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    invoke-interface {v13, v6}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lwzl;->a()I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Lwxf;->a(Ljava/lang/String;JI)V

    const/4 v13, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v3, v0

    sget-object v0, Lwxf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    invoke-static {v0, v9, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    iget-object v3, v2, Lwyx;->a:Lwym;

    invoke-virtual {v3, v4, v5}, Lwym;->a(J)V

    invoke-virtual {v3}, Lwym;->b()Z

    move-result v0

    const-string v6, "Can\'t get sender address"

    const-string v14, "No matching message is found"

    const-string v15, "received text message"

    if-eqz v0, :cond_8

    move v7, v11

    move/from16 v19, v12

    move/from16 v16, v13

    move-object v8, v14

    move-object/from16 v18, v15

    goto/16 :goto_8

    :cond_8
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lwzl;->b()Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {}, Lfvkq;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lwzl;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v10, v0

    iget-object v0, v3, Lwym;->a:Lameo;

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v10, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    :goto_4
    iget-object v7, v3, Lwym;->a:Lameo;

    new-array v10, v11, [Ljava/lang/Object;

    invoke-virtual {v7, v15, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v3, Lwym;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v11

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lwzk;

    move/from16 v16, v13

    iget-object v13, v3, Lwym;->a:Lameo;

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    iget-wide v14, v11, Lwzk;->b:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "timestamp: %d"

    invoke-virtual {v13, v15, v14}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lwzk;->a(Ljava/lang/String;)I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_c

    invoke-static {}, Lfvki;->c()Z

    move-result v13

    if-eqz v13, :cond_b

    if-eqz v10, :cond_a

    iget-object v10, v3, Lwym;->d:Lwyv;

    iget-object v13, v11, Lwzk;->a:Ljava/lang/String;

    iget-wide v14, v11, Lwzk;->b:J

    sub-long v14, v4, v14

    invoke-static {v13, v14, v15}, Lxaz;->c(Ljava/lang/String;J)Lxay;

    move-result-object v11

    invoke-virtual {v10, v11}, Lwyv;->a(Lxay;)V

    move/from16 v19, v12

    goto :goto_6

    :cond_a
    iget-object v10, v3, Lwym;->d:Lwyv;

    iget-object v13, v11, Lwzk;->a:Ljava/lang/String;

    iget-wide v14, v11, Lwzk;->b:J

    sub-long v14, v4, v14

    move/from16 v19, v12

    invoke-virtual/range {p2 .. p2}, Lwzl;->a()I

    move-result v12

    invoke-static {v13, v14, v15, v12}, Lxaz;->d(Ljava/lang/String;JI)Lxay;

    move-result-object v12

    invoke-virtual {v10, v12}, Lwyv;->a(Lxay;)V

    iget-object v10, v3, Lwym;->d:Lwyv;

    iget-object v11, v11, Lwzk;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v8, v1, v0}, Lwyv;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    move/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move/from16 v12, v19

    const/4 v10, 0x1

    goto :goto_7

    :cond_b
    iget-object v2, v3, Lwym;->d:Lwyv;

    iget-object v6, v11, Lwzk;->a:Ljava/lang/String;

    iget-wide v9, v11, Lwzk;->b:J

    sub-long/2addr v4, v9

    invoke-virtual/range {p2 .. p2}, Lwzl;->a()I

    move-result v9

    invoke-static {v6, v4, v5, v9}, Lxaz;->d(Ljava/lang/String;JI)Lxay;

    move-result-object v4

    invoke-virtual {v2, v4}, Lwyv;->a(Lxay;)V

    iget-object v2, v3, Lwym;->d:Lwyv;

    iget-object v3, v11, Lwzk;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v8, v1, v0}, Lwyv;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_a

    :cond_c
    move/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    :goto_7
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_d
    move/from16 v19, v12

    move/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    iget-object v0, v3, Lwym;->a:Lameo;

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    move-object/from16 v8, v17

    invoke-virtual {v0, v8, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvki;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move v7, v11

    move/from16 v19, v12

    move/from16 v16, v13

    move-object v8, v14

    move-object/from16 v18, v15

    move-object v10, v0

    iget-object v0, v3, Lwym;->a:Lameo;

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v10, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_e
    :goto_8
    iget-object v2, v2, Lwyx;->b:Lwxk;

    invoke-virtual {v2, v4, v5}, Lwxk;->e(J)V

    invoke-virtual {v2}, Lwxk;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move v3, v7

    goto :goto_9

    :cond_10
    :try_start_4
    invoke-virtual/range {p2 .. p2}, Lwzl;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5

    iget-object v3, v2, Lwxk;->a:Lameo;

    new-array v9, v7, [Ljava/lang/Object;

    move-object/from16 v10, v18

    invoke-virtual {v3, v10, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lwxk;->b:Lwzc;

    invoke-interface {v3, v0}, Lwzc;->a(Ljava/lang/String;)Lerfs;

    move-result-object v3

    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v2, Lwxk;->a:Lameo;

    new-array v9, v7, [Ljava/lang/Object;

    const-string v7, "Found matched pattern."

    invoke-virtual {v3, v7, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_5
    invoke-virtual/range {p2 .. p2}, Lwzl;->c()Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4

    new-instance v6, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    invoke-direct {v6}, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;-><init>()V

    const/4 v7, 0x1

    iput v7, v6, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->a:I

    iput-object v0, v6, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->b:Ljava/lang/String;

    iput v1, v6, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->c:I

    invoke-virtual/range {p2 .. p2}, Lwzl;->a()I

    move-result v0

    move-object v1, v2

    move-object v2, v6

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Lwxk;->g(Lcom/google/android/gms/auth/api/phone/internal/RequestResult;Ljava/lang/String;JI)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, 0x0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v1, v0

    iget-object v0, v2, Lwxk;->a:Lameo;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_9

    :catch_5
    move-exception v0

    move v3, v7

    move-object v1, v0

    iget-object v0, v2, Lwxk;->a:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_9
    if-nez v19, :cond_11

    if-nez v16, :cond_11

    sget-object v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    const-class v0, Lwzh;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    iget-object v2, v1, Lwyx;->a:Lwym;

    invoke-virtual {v2}, Lwym;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lwyx;->b:Lwxk;

    invoke-virtual {v2}, Lwxk;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lwyx;->c:Lwxc;

    iget-object v2, v2, Lwxc;->c:Lerap;

    invoke-virtual {v2}, Leqzy;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, Lwyx;->d:Lwxf;

    iget-object v1, v1, Lwxf;->c:Lerap;

    invoke-virtual {v1}, Leqzy;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->g:Landroid/content/BroadcastReceiver;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->g:Landroid/content/BroadcastReceiver;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->h:Lwzg;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lwzg;->b:Landroid/database/ContentObserver;

    if-eqz v3, :cond_1

    iget-object v3, v1, Lwzg;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v1, v1, Lwzg;->b:Landroid/database/ContentObserver;

    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->h:Lwzg;

    :cond_2
    invoke-static {}, Lwzh;->b()V

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
