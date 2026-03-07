.class public final Lahgi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/google/android/gms/cast/CastDevice;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public f:Ljava/lang/String;

.field private final g:Laicf;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/Map;

.field private j:Ljava/lang/String;

.field private k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

.field private final l:Lagzb;

.field private final m:Laibu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lagzb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "MdnsDeviceScannerEntry"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahgi;->g:Laicf;

    iput-object p1, p0, Lahgi;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lahgi;->e:Ljava/util/Map;

    const-string p1, "Cast Device"

    iput-object p1, p0, Lahgi;->h:Ljava/lang/String;

    iput-object p2, p0, Lahgi;->i:Ljava/util/Map;

    iput-object p3, p0, Lahgi;->l:Lagzb;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahgi;->m:Laibu;

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "Different device"

    goto :goto_0

    :cond_0
    const-string v0, "Updated device"

    goto :goto_0

    :cond_1
    const-string v0, "New device"

    goto :goto_0

    :cond_2
    const-string v0, "No change"

    goto :goto_0

    :cond_3
    const-string v0, "Invalid data"

    :goto_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\"%d %s\""

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/mdns/MdnsServiceInfo;JJ)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v4, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    invoke-virtual {v4}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lfwkr;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    invoke-virtual {v4}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->c()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v3

    :cond_2
    :try_start_0
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_6

    iget-object v5, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v6, "fn"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v5, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    iget-object v5, v5, Lcom/google/android/gms/mdns/MdnsServiceInfo;->c:Ljava/lang/String;

    :cond_3
    iget-object v6, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v7, "md"

    invoke-virtual {v6, v7}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "(Eureka|Chromekey)( Dongle)?"

    const-string v8, "Chromecast"

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    iget-object v6, v0, Lahgi;->h:Ljava/lang/String;

    :goto_0
    iget-object v7, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v8, "ve"

    invoke-virtual {v7, v8}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    iget-object v9, v0, Lahgi;->g:Laicf;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v10, "Invalid device version: %s"

    invoke-virtual {v9, v10, v7}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v7, v0, Lahgi;->g:Laicf;

    iget-object v9, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Device version is missing: %s"

    invoke-virtual {v7, v10, v9}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v7, 0x0

    :goto_2
    iget-object v9, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v10, "st"

    invoke-virtual {v9, v10}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v9, :cond_8

    :try_start_2
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v9, :cond_7

    if-eq v9, v10, :cond_6

    goto :goto_3

    :cond_6
    move v3, v10

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :catch_1
    iget-object v11, v0, Lahgi;->g:Laicf;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v12, "Invalid receiver status: %s"

    invoke-virtual {v11, v12, v9}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v9, v0, Lahgi;->g:Laicf;

    iget-object v11, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Device status is missing: %s"

    invoke-virtual {v9, v12, v11}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v9, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v11, "ca"

    invoke-virtual {v9, v11}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    :try_start_3
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    iget-object v11, v0, Lahgi;->g:Laicf;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v12, "Invalid capabilities mask: %s"

    invoke-virtual {v11, v12, v9}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object v9, v0, Lahgi;->g:Laicf;

    iget-object v11, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Capabilities is missing: %s"

    invoke-virtual {v9, v12, v11}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const/4 v9, 0x0

    :goto_5
    iget-object v11, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v12, "rs"

    invoke-virtual {v11, v12}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v13, "rm"

    invoke-virtual {v12, v13}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lahgi;->m:Laibu;

    invoke-virtual {v13}, Laibu;->g()Z

    move-result v13

    if-eqz v13, :cond_a

    iget-object v13, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v15, "wp"

    invoke-virtual {v13, v15}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    iput-object v13, v0, Lahgi;->j:Ljava/lang/String;

    iget-object v13, v0, Lahgi;->m:Laibu;

    invoke-virtual {v13}, Laibu;->d()Z

    move-result v13

    if-eqz v13, :cond_b

    iget-object v13, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v15, "ct"

    invoke-virtual {v13, v15}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    :goto_7
    iput-object v13, v0, Lahgi;->d:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v14, "ic"

    invoke-virtual {v15, v14}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_c

    invoke-static {v14, v4}, Lahoy;->e(Ljava/lang/String;Ljava/net/InetAddress;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v14, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v15, "nf"

    invoke-virtual {v14, v15}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    :try_start_4
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_3
    iget-object v15, v0, Lahgi;->g:Laicf;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v8, "Failed to parse RCN enabled status from %s"

    invoke-virtual {v15, v8, v14}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    const/4 v14, 0x0

    :goto_8
    const/4 v8, 0x3

    const/4 v15, 0x2

    if-eq v14, v10, :cond_e

    if-eq v14, v15, :cond_e

    if-eq v14, v8, :cond_e

    iget-object v15, v0, Lahgi;->g:Laicf;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v8, "Invalid remote control notifications enabled status; %d"

    invoke-virtual {v15, v8, v14}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_e
    if-nez v14, :cond_f

    invoke-static {}, Lfwls;->b()J

    move-result-wide v14

    long-to-int v14, v14

    :cond_f
    iget-object v8, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v15, "bs"

    invoke-virtual {v8, v15}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lfwkl;->c()Z

    move-result v15

    if-eqz v15, :cond_10

    iget-object v15, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v10, "cd"

    invoke-virtual {v15, v10}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    iget-object v15, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    const-string v1, "rr"

    invoke-virtual {v15, v1}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lahgi;->f:Ljava/lang/String;

    new-instance v1, Lagux;

    invoke-direct {v1, v2, v4}, Lagux;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    iput-object v5, v1, Lagux;->c:Ljava/lang/String;

    iput-object v6, v1, Lagux;->d:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lagux;->e:Ljava/lang/String;

    iget-object v2, v0, Lahgi;->k:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    iget v2, v2, Lcom/google/android/gms/mdns/MdnsServiceInfo;->g:I

    iput v2, v1, Lagux;->f:I

    iput v9, v1, Lagux;->i:I

    iput-object v13, v1, Lagux;->h:Ljava/util/List;

    iput v3, v1, Lagux;->j:I

    iget-object v2, v0, Lahgi;->a:Ljava/lang/String;

    iput-object v2, v1, Lagux;->k:Ljava/lang/String;

    iput-object v12, v1, Lagux;->l:Ljava/lang/String;

    iput v14, v1, Lagux;->m:I

    iput-object v8, v1, Lagux;->n:Ljava/lang/String;

    invoke-static {v4}, Lahpz;->l(Ljava/net/InetAddress;)[B

    move-result-object v2

    iput-object v2, v1, Lagux;->o:[B

    iput-object v10, v1, Lagux;->p:Ljava/lang/String;

    iget-object v2, v0, Lahgi;->j:Ljava/lang/String;

    if-eqz v2, :cond_11

    :try_start_5
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lagux;->g:Ljava/lang/Integer;
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_11
    invoke-virtual {v1}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    iget-object v2, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v2, :cond_12

    const/4 v3, 0x1

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_13

    iput-object v1, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    :goto_b
    const/4 v1, 0x1

    :goto_c
    const/4 v2, 0x0

    goto :goto_e

    :cond_13
    iget-object v4, v1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iget-object v2, v2, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    invoke-virtual {v4, v2}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget v2, v1, Lcom/google/android/gms/cast/CastDevice;->g:I

    iget-object v4, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    iget v5, v4, Lcom/google/android/gms/cast/CastDevice;->g:I

    if-ne v2, v5, :cond_16

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->a()I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->a()I

    move-result v4

    if-eq v2, v4, :cond_14

    goto :goto_d

    :cond_14
    iget-object v2, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iput-object v1, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    goto :goto_c

    :cond_16
    :goto_d
    iput-object v1, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_e
    iget-object v4, v0, Lahgi;->c:Ljava/lang/String;

    invoke-static {v11, v4}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    iput-object v11, v0, Lahgi;->c:Ljava/lang/String;

    move-object/from16 v4, p1

    const/4 v5, 0x1

    goto :goto_f

    :cond_17
    move-object/from16 v4, p1

    const/4 v5, 0x0

    :goto_f
    iget-object v6, v4, Lcom/google/android/gms/mdns/MdnsServiceInfo;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v6, :cond_1c

    :try_start_6
    iget-object v6, v6, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v7, 0x4

    if-lt v6, v7, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "_"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_18
    iget-object v8, v0, Lahgi;->i:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1b

    iget-object v9, v0, Lahgi;->e:Ljava/util/Map;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_19

    const/4 v9, 0x1

    goto :goto_11

    :cond_19
    const/4 v9, 0x0

    :goto_11
    iget-object v10, v0, Lahgi;->g:Laicf;

    iget-object v11, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {v8, v7, v11}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "Found matching criterion %s (subtype %s) for %s"

    invoke-virtual {v10, v11, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_1a

    const-wide/16 v10, -0x1

    cmp-long v7, p4, v10

    if-eqz v7, :cond_1a

    iget-object v7, v0, Lahgi;->l:Lagzb;

    iget-object v10, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v7, v10, v8}, Lagzb;->C(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V

    :cond_1a
    or-int/2addr v6, v9

    goto :goto_10

    :cond_1b
    iget-object v8, v0, Lahgi;->g:Laicf;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Unexpected subtype: %s; ignoring"

    invoke-virtual {v8, v9, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :catch_5
    :cond_1c
    const/4 v6, 0x0

    :cond_1d
    iget-object v0, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_21

    if-nez v3, :cond_1e

    const/4 v0, 0x1

    return v0

    :cond_1e
    if-eqz v2, :cond_1f

    const/4 v0, 0x3

    return v0

    :cond_1f
    if-nez v1, :cond_20

    if-nez v5, :cond_20

    if-eqz v6, :cond_21

    :cond_20
    const/4 v0, 0x2

    return v0

    :cond_21
    const/4 v0, 0x0

    return v0

    :catch_6
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lahgi;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p0, p0, Lahgi;->e:Ljava/util/Map;

    const-string v3, ","

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "MdnsDeviceScannerEntry(%s) %s %s"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
