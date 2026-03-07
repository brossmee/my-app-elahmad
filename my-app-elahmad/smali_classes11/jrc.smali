.class public final synthetic Ljrc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljrg;

.field public final synthetic b:Ljrd;


# direct methods
.method public synthetic constructor <init>(Ljrg;Ljrd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrc;->a:Ljrg;

    iput-object p2, p0, Ljrc;->b:Ljrd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v0, "Failed to parse authentication token"

    const-string v1, "TOKEN"

    const-string v2, "Ts43Auth"

    iget-object v3, p0, Ljrc;->a:Ljrg;

    iget-object v4, v3, Ljrg;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p0, p0, Ljrc;->b:Ljrd;

    :try_start_0
    iget-object v4, v3, Ljrg;->b:Landroid/content/Context;

    iget-object v5, p0, Ljrd;->d:Ljava/net/URL;

    iget-object v6, p0, Ljrd;->e:Ljava/lang/String;

    const-string v7, "context is null"

    invoke-static {v4, v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v7, "entitlementServerAddress is null."

    invoke-static {v5, v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez v6, :cond_0

    const-string v6, "2.0"

    :cond_0
    iget v7, p0, Ljrd;->c:I

    iget-object v8, p0, Ljrd;->f:Ljava/lang/String;

    iget-object v9, p0, Ljrd;->a:Ljava/lang/String;

    iget-object v10, p0, Ljrd;->b:Ljava/lang/String;

    const-string v11, "appId is null"

    invoke-static {v8, v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, -0x54382e8a

    if-eq v11, v12, :cond_2

    const v12, -0x54382e6e

    if-eq v11, v12, :cond_1

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_0
    const-string v11, "ap2014"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :pswitch_1
    const-string v11, "ap2013"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :pswitch_2
    const-string v11, "ap2012"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :pswitch_3
    const-string v11, "ap2011"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :pswitch_4
    const-string v11, "ap2010"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :pswitch_5
    const-string v11, "ap2006"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :pswitch_6
    const-string v11, "ap2005"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :pswitch_7
    const-string v11, "ap2004"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :pswitch_8
    const-string v11, "ap2003"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :cond_1
    const-string v11, "ap2016"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :cond_2
    const-string v11, "ap2009"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :goto_0
    const-class v11, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/telephony/TelephonyManager;

    if-eqz v11, :cond_4

    if-ltz v7, :cond_3

    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result v12

    if-ge v7, v12, :cond_3

    invoke-virtual {v11, v7}, Landroid/telephony/TelephonyManager;->getImei(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "getAuthToken: invalid slot index "

    invoke-static {v7, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v11, 0x0

    :goto_1
    invoke-static {}, Ljqf;->a()Ljqe;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljqe;->h(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljqe;->l(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljqe;->c(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljqe;->d(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljqe;->a()Ljqf;

    move-result-object v6

    invoke-static {}, Ljpy;->a()Ljpx;

    move-result-object v9

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljpx;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljpx;->a()Ljpy;

    move-result-object v5

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x22

    if-ge v9, v10, :cond_5

    const-class v9, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v4, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v9, v7}, Landroid/telephony/SubscriptionManager;->getSubscriptionIds(I)[I

    move-result-object v7

    const v9, 0x7fffffff

    if-eqz v7, :cond_6

    array-length v10, v7

    if-lez v10, :cond_6

    const/4 v9, 0x0

    aget v9, v7, v9

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lzn$$ExternalSyntheticApiModelOutline0;->m(I)I

    move-result v9

    :cond_6
    :goto_2
    new-instance v7, Ljqc;

    invoke-direct {v7, v4, v5, v9}, Ljqc;-><init>(Landroid/content/Context;Ljpy;I)V
    :try_end_0
    .catch Ljqd; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v8}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v4

    invoke-virtual {v7, v4, v6}, Ljqc;->a(Lerfs;Ljqf;)Ljqq;

    move-result-object v4

    iget-object v5, v4, Ljqq;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljqd; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v4, Ljqq;->e:Lerfs;

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {v5, v6}, Ljqu;->b(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v5

    const-string v7, "token"

    invoke-static {v5, v7, v6}, Ljqu;->a(Lerfs;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const-string v1, "validity"

    invoke-static {v0, v1, v6}, Ljqu;->a(Lerfs;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljqd; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljqd; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    const-wide/16 v0, -0x1

    :goto_3
    :try_start_4
    new-instance v2, Ljqg;

    invoke-direct {v2, v5, v4, v0, v1}, Ljqg;-><init>(Ljava/lang/String;Lerfs;J)V

    iget-object v0, p0, Ljrd;->h:Ljqw;

    check-cast v0, Ldgjp;

    invoke-virtual {v0, v2}, Ldgjp;->b(Ljqg;)V

    goto :goto_5

    :cond_7
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljqd;

    const/16 v2, 0x3c

    invoke-direct {v1, v2, v0}, Ljqd;-><init>(ILjava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Failed to get authentication token. e="

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v0

    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "getAuthToken: invalid app id "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljqd; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Ljrd;->h:Ljqw;

    new-instance v1, Ljqv;

    invoke-direct {v1, v0}, Ljqv;-><init>(Ljqd;)V

    check-cast p0, Ldgjp;

    invoke-virtual {p0, v1}, Ldgjp;->a(Ljqv;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    iget-object p0, v3, Ljrg;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_6
    iget-object v0, v3, Ljrg;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch -0x54382e90
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x54382e74
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
