.class public final Lzws;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lzou;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CryptauthDevicesSyncUpdater"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lzws;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzws;->c:Landroid/content/Context;

    iput-object p2, p0, Lzws;->d:Lzou;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lzws;->c:Landroid/content/Context;

    invoke-static {v0}, Laann;->a(Landroid/content/Context;)Laanm;

    move-result-object v3

    :try_start_0
    new-instance v4, Laaaz;

    invoke-direct {v4}, Laaaz;-><init>()V

    const/4 v5, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v4, v5}, Laaaz;->m(I)V

    goto/16 :goto_7

    :cond_0
    iget-object v0, v1, Lzws;->c:Landroid/content/Context;

    sget v6, Lzsp;->a:I

    new-instance v14, Lammt;

    sget-object v6, Lfvsn;->a:Lfvsn;

    invoke-virtual {v6}, Lfvsn;->b()Lfvso;

    move-result-object v6

    invoke-interface {v6}, Lfvso;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, "cryptauth/v1/"

    const/4 v12, 0x0

    const/16 v13, 0x6301

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v14

    move-object v7, v0

    invoke-direct/range {v6 .. v13}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v6, Lzzm;

    invoke-direct {v6, v14}, Lzzm;-><init>(Lammt;)V

    iget-object v7, v1, Lzws;->c:Landroid/content/Context;

    invoke-static {v7}, Lzxw;->b(Landroid/content/Context;)[B

    move-result-object v7

    const/4 v8, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v4, v8}, Laaaz;->m(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_1
    const/4 v9, 0x2

    :try_start_1
    iget-object v10, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lzsp;->c(Landroid/content/Context;)Lzzk;

    move-result-object v8

    const/4 v14, 0x4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v0}, Lzsp;->b(Ljava/lang/String;Landroid/content/Context;)Lamau;

    move-result-object v0

    new-instance v10, Lcom/google/android/gms/auth/proximity/gencode/server/api/GetMyDevicesRequestEntity;

    check-cast v8, Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;

    const/16 v17, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    move-object v11, v10

    move v9, v14

    move/from16 v14, v16

    move v9, v15

    move-object v15, v8

    move/from16 v16, p2

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/auth/proximity/gencode/server/api/GetMyDevicesRequestEntity;-><init>(Ljava/util/Set;ZZLcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;II)V

    const-string v8, "deviceSync/getmydevices"

    iget-object v6, v6, Lzzm;->a:Lammt;

    const-class v11, Lcom/google/android/gms/auth/proximity/gencode/server/api/GetMyDevicesResponseEntity;

    invoke-virtual {v6, v0, v8, v10, v11}, Lammt;->r(Lamau;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/GetMyDevicesResponseEntity;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/GetMyDevicesResponseEntity;->b:Ljava/util/List;

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    move v8, v6

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, -0x1

    if-ge v8, v10, :cond_3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzzn;

    invoke-interface {v10}, Lzzn;->s()Z

    move-result v12
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_2

    :try_start_2
    invoke-interface {v10}, Lzzn;->n()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/android/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v7, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :catch_0
    sget-object v11, Lzws;->b:Lamuu;

    invoke-virtual {v11}, Lerrs;->j()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const-string v12, "Cannot decode public key: %s"

    invoke-interface {v10}, Lzzn;->n()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v12, v10}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    move v8, v11

    :goto_1
    if-ne v8, v11, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzzn;

    :goto_2
    if-nez v7, :cond_5

    sget-object v0, Lzws;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Synced list missing my device metadata."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Laaaz;->m(I)V

    goto/16 :goto_7

    :cond_5
    iget-object v8, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v3, v2, v7}, Laanm;->g(Landroid/accounts/Account;Lzzn;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v4, v9}, Laaaz;->m(I)V

    sget-object v0, Lzws;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to store my metadata: %s"

    invoke-interface {v0, v1, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    new-instance v8, Lzwp;

    invoke-direct {v8}, Lzwp;-><init>()V

    invoke-static {v0, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    int-to-long v8, v8

    invoke-static {}, Lfvst;->c()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-lez v8, :cond_7

    invoke-static {}, Lfvst;->c()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-interface {v0, v6, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_7
    move-object v8, v0

    invoke-static {}, Lfvsw;->j()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lzws;->c:Landroid/content/Context;

    invoke-static {v0}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object v9

    invoke-static {}, Lfvsw;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lzpf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v5, "Updating previously enabled features with a SyncedCryptauthDevice converted from ExternalDeviceInfo"

    invoke-interface {v0, v5}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v7, v0}, Lzoq;->b(Lzzn;Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lzpf;->c(Landroid/accounts/Account;Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)V

    goto/16 :goto_5

    :cond_8
    iget-object v0, v9, Lzpf;->b:Laano;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v10}, Laano;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v10

    sget-object v0, Lzpf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v11, "Updating previously enabled features (%s) and with enabled features synced from Cryptauth v1 (%s)"

    invoke-interface {v7}, Lzzn;->p()Ljava/util/List;

    move-result-object v12

    invoke-interface {v0, v11, v10, v12}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lzpf;->b:Laano;

    invoke-virtual {v0, v2}, Laano;->f(Landroid/accounts/Account;)V

    invoke-interface {v7}, Lzzn;->r()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, Lzpf;->c:Laano;

    invoke-virtual {v0, v2}, Laano;->f(Landroid/accounts/Account;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    move v5, v6

    :goto_3
    if-ge v5, v0, :cond_c

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfakt;

    invoke-virtual {v9, v2, v7, v6}, Lzpf;->b(Landroid/accounts/Account;Lfakt;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Lzzn;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/android/volley/VolleyError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v11}, Lzoq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfakt;->b(Ljava/lang/String;)Lfakt;

    move-result-object v0

    iget-object v12, v9, Lzpf;->b:Laano;

    invoke-virtual {v12, v2, v0}, Laano;->e(Landroid/accounts/Account;Lfakt;)V

    invoke-virtual {v10, v0}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v9, v2, v0, v5}, Lzpf;->b(Landroid/accounts/Account;Lfakt;Z)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/android/volley/VolleyError; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_5
    sget-object v12, Lzpf;->a:Lamuu;

    invoke-virtual {v12}, Lerrs;->j()Lersq;

    move-result-object v12

    const-string v13, "Failed to parse enabled feature (%s) to FeatureName"

    invoke-static {v12, v13, v11, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v9, v2, v10}, Lzpf;->a(Landroid/accounts/Account;Ljava/util/List;)V

    :cond_c
    :goto_5
    invoke-interface {v3, v2, v8}, Laanm;->f(Landroid/accounts/Account;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Laaaz;->m(I)V

    sget-object v0, Lzws;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v5, "Failed to store devices: %s"

    const-string v6, ", "

    invoke-static {v6, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4, v6}, Laaaz;->m(I)V
    :try_end_5
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/android/volley/VolleyError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    sget v0, Lzwu;->a:I

    iget-object v0, v1, Lzws;->c:Landroid/content/Context;

    invoke-static {v0, v2}, Lzwu;->a(Landroid/content/Context;Landroid/accounts/Account;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    invoke-interface {v3}, Laanm;->close()V

    return-void

    :cond_e
    :try_start_7
    sget-object v0, Lzws;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Synced list is null."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Laaaz;->m(I)V

    new-instance v0, Lzwr;

    invoke-direct {v0}, Lzwr;-><init>()V

    throw v0
    :try_end_7
    .catch Lsxm; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/android/volley/VolleyError; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-exception v0

    :try_start_8
    sget-object v1, Lzws;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failure to fetch devices."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Lsxm;

    if-eqz v1, :cond_f

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Laaaz;->m(I)V

    goto :goto_8

    :cond_f
    const/4 v1, 0x3

    invoke-virtual {v4, v1}, Laaaz;->m(I)V

    :goto_8
    new-instance v1, Lzwr;

    invoke-direct {v1, v0}, Lzwr;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_9
    invoke-interface {v3}, Laanm;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
.end method

.method public final b(Landroid/accounts/Account;I)V
    .locals 2

    invoke-static {}, Lfvsw;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lzws;->a(Landroid/accounts/Account;I)V

    return-void

    :cond_0
    invoke-static {}, Lfvsw;->g()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lzws;->c:Landroid/content/Context;

    invoke-static {v0}, Laann;->a(Landroid/content/Context;)Laanm;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, Laanm;->e(Landroid/accounts/Account;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lzws;->a(Landroid/accounts/Account;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, Laanm;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Laanm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_2
    :goto_1
    :try_start_2
    iget-object v0, p0, Lzws;->d:Lzou;

    iget-object p0, p0, Lzws;->c:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, p2}, Lzou;->a(Landroid/content/Context;Landroid/accounts/Account;I)V
    :try_end_2
    .catch Lzot; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lzws;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Error syncing devices"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
