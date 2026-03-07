.class public final Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lergd;

.field private static final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private static l:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

.field private static m:Ljava/util/concurrent/ScheduledFuture;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lamtu;

.field public final e:Latik;

.field public final f:Latne;

.field public final g:Latoh;

.field public h:Landroid/telephony/TelephonyManager;

.field public i:Landroid/telephony/SubscriptionManager;

.field public j:Landroid/net/ConnectivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "EsimTransferEngine"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->k:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "TRANSFER_TS43_V8"

    const-string v3, "TRANSFER_REUSABLE_ACTIVATION_CODE"

    const-string v5, "TRANSFER_REUSABLE_ACTIVATION_CODE_SMDP"

    invoke-static/range {v1 .. v6}, Lergd;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->b:Lergd;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Latik;

    invoke-direct {v0, p1}, Latik;-><init>(Landroid/content/Context;)V

    new-instance v1, Latne;

    invoke-direct {v1, p1}, Latne;-><init>(Landroid/content/Context;)V

    new-instance v2, Latoh;

    invoke-direct {v2, p1}, Latoh;-><init>(Landroid/content/Context;)V

    sget-object v3, Lamtz;->a:Lamtz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e:Latik;

    iput-object v1, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->f:Latne;

    iput-object v3, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->d:Lamtu;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->j:Landroid/net/ConnectivityManager;

    iput-object v2, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->g:Latoh;

    return-void
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;
    .locals 2

    const-class v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->l:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    invoke-direct {v1, p0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->l:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    :cond_0
    sget-object p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->l:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;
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

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    new-array v0, v0, [B

    :try_start_0
    invoke-static {p0}, Lamvj;->c(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Latpv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "[convertBtAddressHexToBytes] IllegalArgumentException"

    const/16 v3, 0x917

    invoke-static {v1, v2, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_1
    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-interface {v0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Lamtj;->a([B)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_3

    invoke-static {}, Lfxvx;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "key"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Latlr;

    const v0, 0xbd89

    const-string v1, "AES key generator not supported"

    invoke-direct {p0, v0, v1}, Latlr;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    sget-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[getDeepLinkUrl] AES key encoding Algorithm failed"

    const/16 v2, 0x8c8

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance v0, Latlr;

    const v1, 0xbd88

    invoke-direct {v0, v1, p0}, Latlr;-><init>(ILjava/lang/Exception;)V

    throw v0

    :cond_4
    new-instance p0, Latlr;

    const v0, 0xbd87

    const-string v1, "Not a Valid Bluetooth address or BT address encoding failed"

    invoke-direct {p0, v0, v1}, Latlr;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private final m(Landroid/telephony/SubscriptionInfo;)Lcom/google/android/gms/esim/ProfileTransferData;
    .locals 11

    invoke-static {}, Latpu;->b()Latpu;

    move-result-object v0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v1

    invoke-virtual {v0, v1}, Latpu;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v9

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a(Landroid/telephony/SubscriptionInfo;)Lcom/google/android/gms/esim/DeviceInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v9}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->b(Landroid/telephony/SubscriptionInfo;Lcom/google/android/gms/esim/CarrierInfo;)Lcom/google/android/gms/esim/ProfileInfo;

    move-result-object p1

    iget v4, p1, Lcom/google/android/gms/esim/ProfileInfo;->j:I

    iget v1, p1, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    iget-object v7, p1, Lcom/google/android/gms/esim/ProfileInfo;->a:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    invoke-static {v4}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v2, v5, :cond_1

    const/4 v5, 0x3

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v8, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v6

    :goto_1
    int-to-long v5, v1

    iget-object v2, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->f:Latne;

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Latne;->a(IIJLjava/lang/String;ZLcom/google/android/gms/esim/CarrierInfo;I)Lcom/google/android/gms/esim/ProfileTransferMetaData;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/gms/esim/ProfileTransferData;-><init>(Lcom/google/android/gms/esim/DeviceInfo;Lcom/google/android/gms/esim/ProfileInfo;Lcom/google/android/gms/esim/ProfileTransferMetaData;)V

    return-object v1
.end method

.method private static final n(Landroid/telephony/SubscriptionInfo;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->isOpportunistic()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getProfileClass()I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lamwk;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lti$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/SubscriptionInfo;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return v0

    :catch_0
    sget-object p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "isOnlyNonTerrestrialNetwork: NoSuchMethodError"

    const/16 v1, 0x8d3

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/telephony/SubscriptionInfo;)Lcom/google/android/gms/esim/DeviceInfo;
    .locals 8

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getCardId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->i(I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/telephony/TelephonyManager;->getImei(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    const-string p1, "samsung"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {p1, v0}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "default_device_name"

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :cond_3
    :goto_1
    move-object v3, p0

    new-instance p0, Lcom/google/android/gms/esim/DeviceInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/esim/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Landroid/telephony/SubscriptionInfo;Lcom/google/android/gms/esim/CarrierInfo;)Lcom/google/android/gms/esim/ProfileInfo;
    .locals 13

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/google/android/gms/esim/CarrierInfo;->c:Ljava/lang/String;

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object v9, v2

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->g(Landroid/telephony/SubscriptionInfo;Lcom/google/android/gms/esim/CarrierInfo;)Ljava/lang/String;

    move-result-object v8

    iget-object p2, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->f:Latne;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Latne;->a:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    invoke-static {}, Lamwk;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->i:Landroid/telephony/SubscriptionManager;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/telephony/SubscriptionManager;->isActiveSubscriptionId(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p2, v0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/SubscriptionManager;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-static {p2, v0, v4}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/SubscriptionManager;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequq;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {p2, v0, v3}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/SubscriptionManager;II)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v6

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    move-object v6, v2

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getCountryIso()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {p2, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, p2

    :goto_4
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result p2

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-eq p2, v0, :cond_9

    move p2, v4

    goto :goto_5

    :cond_9
    move p2, v2

    :goto_5
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getProfileClass()I

    move-result v7

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getCardId()I

    move-result v0

    const/4 v10, -0x2

    if-ne v0, v10, :cond_b

    sget-object p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    const-string v3, " Using isEmbedded for subscriptionId :%d "

    const/16 v10, 0x8be

    invoke-static {p0, v3, v0, v10}, La;->U(Lersq;Ljava/lang/String;IC)V

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_6
    move v3, v4

    goto :goto_9

    :cond_a
    :goto_7
    move v3, v2

    goto :goto_9

    :cond_b
    iget-object p0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getUiccCardsInfo()Ljava/util/List;

    move-result-object p0

    goto :goto_8

    :cond_c
    const/4 p0, 0x0

    :goto_8
    const/4 v10, 0x0

    if-nez p0, :cond_e

    :cond_d
    move v3, v10

    goto :goto_9

    :cond_e
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/telephony/UiccCardInfo;

    invoke-virtual {v11}, Landroid/telephony/UiccCardInfo;->getCardId()I

    move-result v12

    if-ne v12, v0, :cond_f

    invoke-virtual {v11}, Landroid/telephony/UiccCardInfo;->isEuicc()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v11}, Landroid/telephony/UiccCardInfo;->isRemovable()Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v11}, Landroid/telephony/UiccCardInfo;->isEuicc()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v11}, Landroid/telephony/UiccCardInfo;->isRemovable()Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v11}, Landroid/telephony/UiccCardInfo;->isEuicc()Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v11}, Landroid/telephony/UiccCardInfo;->isRemovable()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_7

    :goto_9
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result p0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v10

    new-instance p1, Lcom/google/android/gms/esim/ProfileInfo;

    move-object v0, p1

    move v2, v7

    move v4, p2

    move v7, p0

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/esim/ProfileInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/esim/ProfileTransferData;)Lcom/google/android/gms/esim/ProfileTransferData;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->i(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/esim/ProfileTransferData;->a:Lcom/google/android/gms/esim/DeviceInfo;

    iget-object v2, v0, Lcom/google/android/gms/esim/DeviceInfo;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/esim/DeviceInfo;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/esim/DeviceInfo;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object v5

    new-instance p0, Lcom/google/android/gms/esim/DeviceInfo;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/esim/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget-object p1, p1, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    new-instance v1, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/gms/esim/ProfileTransferData;-><init>(Lcom/google/android/gms/esim/DeviceInfo;Lcom/google/android/gms/esim/ProfileInfo;Lcom/google/android/gms/esim/ProfileTransferMetaData;)V

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Unable to populate target device Eid."

    const/16 v1, 0x8c4

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-object p1
.end method

.method public final d(I)Lcom/google/android/gms/esim/ProfilesTransferData;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e:Latik;

    invoke-virtual {p0}, Latik;->a()Lcom/google/android/gms/esim/ProfilesTransferData;

    move-result-object v0

    iget-wide p0, v0, Lcom/google/android/gms/esim/ProfilesTransferData;->a:J

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/esim/ProfilesTransferData;->b:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object v0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v1, "Unable to retrieve profiles transfer data on source device from blockstore"

    const/16 v2, 0x8c5

    invoke-static {p1, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public final f()Lequp;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->i:Landroid/telephony/SubscriptionManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getAvailableSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/SubscriptionInfo;

    invoke-static {v4}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->n(Landroid/telephony/SubscriptionInfo;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getGroupUuid()Landroid/os/ParcelUuid;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v6

    if-ne v6, v2, :cond_1

    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v6

    if-eq v6, v2, :cond_1

    :cond_3
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v1, v3

    :cond_5
    :goto_1
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e:Latik;

    invoke-virtual {v0}, Latik;->b()V

    new-instance v0, Latos;

    invoke-direct {v0}, Latos;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telephony/SubscriptionInfo;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v8

    if-eq v8, v2, :cond_8

    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    move v8, v4

    :goto_3
    const/4 v9, 0x2

    if-eqz v8, :cond_9

    if-ge v5, v9, :cond_9

    invoke-direct {p0, v7}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->m(Landroid/telephony/SubscriptionInfo;)Lcom/google/android/gms/esim/ProfileTransferData;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    if-nez v8, :cond_7

    if-ge v6, v9, :cond_7

    invoke-direct {p0, v7}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->m(Landroid/telephony/SubscriptionInfo;)Lcom/google/android/gms/esim/ProfileTransferData;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    new-instance p0, Lequp;

    invoke-direct {p0, v0, v3}, Lequp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_b
    :goto_4
    sget-object p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "No active subscriptions!"

    const/16 v1, 0x8c7

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lequp;

    invoke-direct {v1, p0, v0}, Lequp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lequp;

    invoke-direct {v1, p0, v0}, Lequp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final g(Landroid/telephony/SubscriptionInfo;Lcom/google/android/gms/esim/CarrierInfo;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v0

    const/4 v1, -0x1

    const-string v2, ""

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_2

    iget-object v2, p2, Lcom/google/android/gms/esim/CarrierInfo;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final i(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getUiccCardsInfo()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/UiccCardInfo;

    const/4 v3, -0x1

    if-eq p1, v3, :cond_3

    invoke-virtual {v2}, Landroid/telephony/UiccCardInfo;->getCardId()I

    move-result v3

    if-ne v3, p1, :cond_2

    :cond_3
    invoke-virtual {v2}, Landroid/telephony/UiccCardInfo;->isEuicc()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/telephony/UiccCardInfo;->getEid()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    const-class p1, Landroid/telephony/euicc/EuiccManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/euicc/EuiccManager;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/telephony/euicc/EuiccManager;->getEid()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Eid found"

    const/16 v0, 0x8c9

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_5
    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public final j()Z
    .locals 2

    invoke-static {}, Lfxvx;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h:Landroid/telephony/TelephonyManager;

    iget-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    const-class v1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    iput-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->i:Landroid/telephony/SubscriptionManager;

    iget-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->c:Landroid/content/Context;

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->j:Landroid/net/ConnectivityManager;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 8

    sget-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "prepareAndStoreEsimTransferData"

    const/16 v3, 0x8d4

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->i:Landroid/telephony/SubscriptionManager;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "SubscriptionManager is null!"

    const/16 v1, 0x8d8

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->f()Lequp;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e:Latik;

    iget-object v4, v1, Lequp;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const-string v5, "com.google.android.gms.esim.ACTIVE-PROFILES-KEY"

    invoke-virtual {v3, v4, v5}, Latik;->e(Ljava/util/List;Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "activeProfileStoreResult: %b"

    const/16 v7, 0x8d5

    invoke-static {v4, v6, v5, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    if-nez v3, :cond_2

    iget-object v4, v1, Lequp;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e:Latik;

    invoke-virtual {p0}, Latik;->b()V

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Ignore storing inactive profiles as active profile storage failed."

    const/16 v1, 0x8d7

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return v2

    :cond_2
    :goto_0
    iget-object v4, v1, Lequp;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e:Latik;

    iget-object v1, v1, Lequp;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v5, "com.google.android.gms.esim.INACTIVE-PROFILES-KEY"

    invoke-virtual {v4, v1, v5}, Latik;->e(Ljava/util/List;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "inActiveProfileStoreResult: %b"

    const/16 v7, 0x8d6

    invoke-static {v4, v6, v5, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v4, "scheduleTaskToClearEsimBlockStoreData"

    const/16 v5, 0x8d2

    invoke-static {v0, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_4
    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->r()J

    move-result-wide v4

    iget-object p0, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e:Latik;

    sget-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Latou;

    invoke-direct {v6, p0}, Latou;-><init>(Latik;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lamsb;

    invoke-virtual {v0, v6, v4, v5, p0}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->m:Ljava/util/concurrent/ScheduledFuture;

    if-nez v3, :cond_6

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    return v2

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final l(J)Z
    .locals 3

    sget-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "waitForWifiOnSourceDevice"

    const/16 v2, 0x8d9

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lator;

    invoke-direct {v0, p0}, Lator;-><init>(Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, p2, v0}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v0, "waitForWifiOnSourceDevice failed"

    const/16 v1, 0x8db

    invoke-static {p2, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lewix;->cancel(Z)Z

    move p0, p1

    :goto_0
    sget-object p1, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/16 v0, 0x8da

    const-string v1, "waitForWifiOnSourceDevice result: %b"

    invoke-static {p1, v1, p2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return p0
.end method
