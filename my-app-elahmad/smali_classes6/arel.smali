.class public final Larel;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static a:Larel;


# instance fields
.field private final b:Lbqw;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Lbqw;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Lbqw;-><init>(I)V

    iput-object v0, p0, Larel;->b:Lbqw;

    return-void
.end method

.method public static declared-synchronized a()Larel;
    .locals 2

    const-class v0, Larel;

    monitor-enter v0

    :try_start_0
    sget-object v1, Larel;->a:Larel;

    if-nez v1, :cond_0

    new-instance v1, Larel;

    invoke-direct {v1}, Larel;-><init>()V

    sput-object v1, Larel;->a:Larel;

    :cond_0
    sget-object v1, Larel;->a:Larel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Ljava/io/PrintWriter;)V
    .locals 8

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy.MM.dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Lfzzj;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lfzzj;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Lehih;->a()Lehih;

    move-result-object v1

    invoke-virtual {v1}, Lehih;->b()Lewix;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {v1, v3, v4, v2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v2, "###DB latest opted-in status %s %n"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Larel;->b:Lbqw;

    invoke-virtual {v2}, Lbqw;->a()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Larel;->b:Lbqw;

    invoke-virtual {v2, v1}, Lbqw;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larek;

    const-string v3, "###DB event %s @ %s %n"

    iget-object v4, v2, Larek;->b:Larej;

    new-instance v5, Ljava/util/Date;

    iget-wide v6, v2, Larek;->a:J

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final declared-synchronized c(Larej;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Larek;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Larek;-><init>(Larej;J)V

    iget-object p1, p0, Larel;->b:Lbqw;

    iget v1, p1, Lbqw;->b:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p1, Lbqw;->d:I

    and-int/2addr v1, v2

    iput v1, p1, Lbqw;->b:I

    iget-object v2, p1, Lbqw;->a:[Ljava/lang/Object;

    aput-object v0, v2, v1

    iget v0, p1, Lbqw;->c:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lbqw;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "com.google.android.location.internal.CAR_DND_LOGGING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "CAR_DND_LOGGING_KEY"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Larej;

    if-nez p1, :cond_1

    sget-object p1, Larej;->n:Larej;

    invoke-virtual {p0, p1}, Larel;->c(Larej;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Larej;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p1, Larej;->l:Larej;

    invoke-virtual {p0, p1}, Larel;->c(Larej;)V

    return-void

    :pswitch_1
    sget-object p1, Larej;->k:Larej;

    invoke-virtual {p0, p1}, Larel;->c(Larej;)V

    return-void

    :pswitch_2
    sget-object p1, Larej;->j:Larej;

    invoke-virtual {p0, p1}, Larel;->c(Larej;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
