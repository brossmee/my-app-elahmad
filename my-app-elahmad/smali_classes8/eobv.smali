.class public final Leobv;
.super Ljava/lang/Object;


# static fields
.field static a:Leobw;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "apn"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leobv;->b:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/telephony/TelephonyManager;Landroid/telephony/SubscriptionManager;)I
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Landroid/content/Context;J)Leobw;
    .locals 8

    sget-object v0, Leobv;->a:Leobw;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Leobw;->b:J

    sub-long/2addr v1, v3

    cmp-long p1, v1, p1

    if-lez p1, :cond_8

    :cond_0
    const-string p1, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, p1}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const-string p2, "phone"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_1

    const-string v0, "telephony_subscription_service"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Leobw;

    invoke-direct {v1}, Leobw;-><init>()V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result v2

    iput v2, v1, Leobw;->d:I

    :cond_2
    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->isSmsCapable()Z

    move-result v4

    iput-boolean v4, v1, Leobw;->c:Z

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    move-result v4

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v5}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v6

    invoke-virtual {p2, v6}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v5

    invoke-static {p0, v7, v6, v4, v5}, Leobv;->c(Landroid/content/Context;Landroid/telephony/TelephonyManager;III)Leobx;

    move-result-object v5

    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2, v0}, Leobv;->a(Landroid/telephony/TelephonyManager;Landroid/telephony/SubscriptionManager;)I

    move-result v0

    invoke-static {p0, p2, v0, v0, v3}, Leobv;->c(Landroid/content/Context;Landroid/telephony/TelephonyManager;III)Leobx;

    move-result-object p0

    invoke-virtual {v2, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object p0

    iput-object p0, v1, Leobw;->a:Lerfs;

    :goto_2
    move-object p2, p0

    check-cast p2, Lerok;

    iget p2, p2, Lerok;->c:I

    if-ge v3, p2, :cond_7

    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leobx;

    iget-boolean p2, p2, Leobx;->m:Z

    if-eqz p2, :cond_6

    iput v3, v1, Leobw;->e:I

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Leobw;->b:J

    iput-boolean p1, v1, Leobw;->f:Z

    sput-object v1, Leobv;->a:Leobw;

    :cond_8
    sget-object p0, Leobv;->a:Leobw;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/telephony/TelephonyManager;III)Leobx;
    .locals 9

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v0}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Leobx;

    invoke-direct {v1}, Leobx;-><init>()V

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Leobx;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Leobx;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Leobx;->d:Ljava/lang/String;

    iput p2, v1, Leobx;->k:I

    iput p4, v1, Leobx;->l:I

    const/4 p4, 0x0

    if-eq p3, p2, :cond_0

    iput-boolean p4, v1, Leobx;->m:Z

    :cond_0
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Leobx;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Leobx;->i:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getGroupIdLevel1()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getGroupIdLevel1()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Leobx;->g:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result p3

    iput p3, v1, Leobx;->a:I

    sget-object p3, Landroid/provider/Telephony$Carriers;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "preferapn/subId/%s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v4, Leobv;->b:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    if-eqz p0, :cond_4

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object p2, p0

    goto :goto_3

    :catch_0
    move-exception p3

    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object p3, p0

    move-object p0, p2

    :goto_1
    :try_start_2
    const-string p4, "RequestContextBuilder"

    const-string v0, "Could not get APN after (but including) LollipopMr1: "

    invoke-static {p4, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_5
    move-object p2, p0

    :cond_6
    :goto_2
    iput-object p2, v1, Leobx;->j:Ljava/lang/String;

    :try_start_3
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Leobx;->h:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :goto_3
    if-eqz p2, :cond_7

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_7
    throw p1

    :catch_2
    :cond_8
    :goto_4
    return-object v1
.end method
