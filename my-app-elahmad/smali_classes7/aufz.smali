.class public Laufz;
.super Lomw;


# instance fields
.field public final b:Ljava/util/List;

.field public c:Lbptt;

.field private d:Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;

.field private e:Laugh;

.field private f:Lhzp;

.field private g:Laufq;

.field private h:Lalaa;

.field private i:Lcaem;

.field private j:Lbzqp;

.field private k:Laugk;

.field private l:Lcahk;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lomw;-><init>([Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laufz;->b:Ljava/util/List;

    return-void
.end method

.method static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p2, "addr"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private static g(Landroid/content/Context;Ljava/lang/String;Lfpgh;Ljava/lang/String;[BLjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 9

    const/high16 v0, 0xa000000

    const/4 v1, 0x2

    if-eqz p6, :cond_0

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_0

    sget-object v3, Lfhck;->aD:Lfhck;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p6

    invoke-static/range {v2 .. v8}, Lfgez;->k(Landroid/content/Context;Lfhck;Ljava/lang/String;Lfpgh;Ljava/lang/String;[BLandroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v1, p1, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v3, Lfhck;->aC:Lfhck;

    invoke-static {p1}, Lambv;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p5

    invoke-static {p0, p5}, Lfgcw;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v8

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v2 .. v8}, Lfgez;->k(Landroid/content/Context;Lfhck;Ljava/lang/String;Lfpgh;Ljava/lang/String;[BLandroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v1, p1, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final h(Landroid/content/Context;Landroid/net/Uri;Lfpgh;)Landroidx/slice/Slice;
    .locals 9

    invoke-direct {p0}, Laufz;->i()Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPairSlice: createOtaSlice can\'t get ServiceBindHelper."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->a()Lewix;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPairSlice: getFirmwareUpdatableItemFuture is null!"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {}, Lgarm;->at()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1, v2, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "FastPairSlice: Got %d firmware updatable items."

    invoke-interface {v0, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    invoke-static {p1, p2}, Laugo;->h(Landroid/content/Context;Landroid/net/Uri;)Laugo;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;

    iget-object v1, v0, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "FastPairSlice: Skip adding unknown package for ota slice."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->m:Ljava/lang/String;

    invoke-static {p1, v3}, Lfgbt;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, v0, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Laufz;->g(Landroid/content/Context;Ljava/lang/String;Lfpgh;Ljava/lang/String;[BLjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v1, v0, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->i:Landroid/graphics/Bitmap;

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v5

    iget-object v6, v0, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->c:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Laugo;->d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Laugo;->a()Landroidx/slice/Slice;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPairSlice: FirmwareUpdatableItems is empty."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "FastPairSlice: Meet exception when getting FirmwareUpdatableItems."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private final i()Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;
    .locals 4

    iget-object v0, p0, Laufz;->d:Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "FastPairSlice: getServiceBindHelper got null context "

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lfgbj;

    const-string v3, "FastPairSliceProvider"

    invoke-direct {v2, v3}, Lfgbj;-><init>(Ljava/lang/String;)V

    new-instance v3, Laufv;

    invoke-direct {v3, p0}, Laufv;-><init>(Laufz;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;-><init>(Landroid/content/Context;Lfgbj;Laufv;)V

    iput-object v0, p0, Laufz;->d:Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;

    return-object v0
.end method

.method private final j(Landroid/content/Context;)Lcaem;
    .locals 1

    iget-object v0, p0, Laufz;->i:Lcaem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcaem;

    invoke-direct {v0, p1}, Lcaem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laufz;->i:Lcaem;

    return-object v0
.end method

.method private final k(Landroid/content/Context;Ljava/lang/String;)Lcait;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Laufz;->m(Landroid/content/Context;)Lcahk;

    move-result-object v1

    invoke-virtual {v1}, Lcahk;->g()Lewix;

    move-result-object v1

    invoke-static {}, Lgarm;->V()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcaji;

    invoke-static {v1, p2}, Lcail;->a(Lcaji;Ljava/lang/String;)Lcait;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPairSlice : Can\'t find peripheral in local node, %s does not support triangle"

    invoke-static {p2}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v2, v1, Lcait;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcait;->h:Ljava/lang/String;

    invoke-static {p1, v2, p2}, Lcail;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Laufz;->m(Landroid/content/Context;)Lcahk;

    move-result-object p0

    invoke-virtual {p0}, Lcahk;->e()Lewix;

    move-result-object p0

    invoke-static {}, Lgarm;->V()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcaji;

    iget-object v2, v1, Lcait;->c:Ljava/lang/String;

    invoke-static {p1, v2}, Lcail;->a(Lcaji;Ljava/lang/String;)Lcait;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_3
    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPairSlice : the peripheral is not in triangle state, %s does not support triangle"

    invoke-static {p2}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPairSlice : peripheral model id is not in allow list, %s does not support triangle"

    invoke-static {p2}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "FastPairSlice : Failed to get peripheral from node db"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v0
.end method

.method private final l(Landroid/net/Uri;Z)V
    .locals 4

    invoke-direct {p0}, Laufz;->i()Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPairSlice: onPinStatusChanged.getServiceBindHelper return null"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Laufr;->a:Lamuu;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->h(Ljava/lang/String;)Z

    move-result p2

    new-instance v0, Laugr;

    invoke-direct {v0, p0, p1}, Laugr;-><init>(Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;Landroid/net/Uri;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->b:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->a:Lfgbj;

    sget-object v2, Lgarm;->a:Lgarm;

    invoke-virtual {v2}, Lgarm;->aR()Lgarn;

    move-result-object v2

    invoke-interface {v2}, Lgarn;->dy()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lfgbj;->g(Lfgbq;J)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "ServiceBindHelper.onSlicePinned, slice already pinned, uri = %s"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p2, Laufr;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "ServiceBindHelper.onSlicePinned, pin slice, uri = %s"

    invoke-interface {p2, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->g()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->e(Landroid/net/Uri;)V

    return-void
.end method

.method private final m(Landroid/content/Context;)Lcahk;
    .locals 2

    iget-object v0, p0, Laufz;->l:Lcahk;

    if-nez v0, :cond_0

    new-instance v0, Lcahk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcahk;-><init>(Landroid/content/Context;[B)V

    iput-object v0, p0, Laufz;->l:Lcahk;

    :cond_0
    iget-object p0, p0, Laufz;->l:Lcahk;

    return-object p0
.end method

.method private final n()V
    .locals 1

    iget-object v0, p0, Laufz;->e:Laugh;

    if-nez v0, :cond_0

    new-instance v0, Laugh;

    invoke-direct {v0}, Laugh;-><init>()V

    iput-object v0, p0, Laufz;->e:Laugh;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Landroidx/slice/Slice;
    .locals 43

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const-string v1, "version"

    const-string v10, "account_key"

    const-string v11, "address"

    const-string v12, "caller"

    sget-object v2, Laufr;->a:Lamuu;

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v13

    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v2, v13}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    const-string v14, "0"

    :try_start_0
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {}, Lgars;->P()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v2, :cond_0

    :try_start_1
    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: Slices disabled."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object/from16 v30, v13

    const/4 v3, 0x0

    goto/16 :goto_27

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v30, v13

    goto/16 :goto_29

    :cond_0
    :try_start_2
    iget-object v2, v8, Laufz;->h:Lalaa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v2, :cond_1

    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v2

    iput-object v2, v8, Laufz;->h:Lalaa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v8, Laufz;->h:Lalaa;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Laufw;

    invoke-direct {v5, v4}, Laufw;-><init>(Lalaa;)V

    invoke-static {v2, v5}, Lfgbt;->c(Landroid/content/Context;Lequs;)Lfpgh;

    move-result-object v15

    sget-object v2, Lfpgh;->a:Lfpgh;

    invoke-virtual {v15, v2}, Lfpgh;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_2

    :try_start_5
    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: not allow access from uid:%d"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-interface {v1, v2, v4}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    :try_start_6
    invoke-direct {v8, v9, v7}, Laufz;->l(Landroid/net/Uri;Z)V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v5, 0x2

    const/4 v6, 0x0

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "device_status_list_item"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v7

    goto :goto_2

    :sswitch_1
    const-string v4, "pair_header_suggestion"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_2

    :sswitch_2
    const-string v4, "method_bind_service_for_discovery_item"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    goto :goto_2

    :sswitch_3
    const-string v4, "hearable_control"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    goto :goto_2

    :sswitch_4
    const-string v4, "links"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v6

    goto :goto_2

    :sswitch_5
    const-string v4, "ota_contextual_cards"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x5

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const/high16 v4, 0xa000000

    if-eqz v2, :cond_12

    if-eq v2, v7, :cond_b

    if-eq v2, v5, :cond_b

    const/4 v5, 0x3

    if-eq v2, v5, :cond_7

    const/4 v4, 0x4

    if-eq v2, v4, :cond_6

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    :cond_4
    :goto_3
    move-object v4, v9

    move-object/from16 v30, v13

    const/4 v3, 0x0

    goto/16 :goto_26

    :cond_5
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v8, v1, v9, v15}, Laufz;->h(Landroid/content/Context;Landroid/net/Uri;Lfpgh;)Landroidx/slice/Slice;

    move-result-object v1

    :goto_4
    move-object v3, v1

    move-object v4, v9

    move-object/from16 v30, v13

    goto/16 :goto_26

    :cond_6
    const-string v1, "is_bind"

    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct/range {p0 .. p0}, Laufz;->i()Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->f(Z)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lgars;->aO()Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v4, v2

    invoke-static {}, Lgarm;->H()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-ltz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lgars;->a:Lgars;

    invoke-virtual {v5}, Lgars;->e()Lgart;

    move-result-object v5

    invoke-interface {v5}, Lgart;->O()Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v4, :cond_9

    const-string v1, "2"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2, v9}, Laugl;->e(Landroid/content/Context;Landroid/net/Uri;)Laugl;

    move-result-object v1

    iput-object v1, v8, Laufz;->k:Laugk;

    goto :goto_5

    :cond_8
    if-eqz v4, :cond_9

    sget-object v2, Laufr;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "FastPairSlice: invalid param found, %s."

    invoke-interface {v2, v4, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v1, Laugk;

    invoke-direct {v1, v2, v9}, Laugk;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, Laugk;->d()V

    iput-object v1, v8, Laufz;->k:Laugk;

    :goto_5
    iget-object v1, v8, Laufz;->k:Laugk;

    iget-object v3, v8, Laufz;->j:Lbzqp;

    if-nez v3, :cond_a

    new-instance v3, Lbzqp;

    invoke-direct {v3, v2}, Lbzqp;-><init>(Landroid/content/Context;)V

    iput-object v3, v8, Laufz;->j:Lbzqp;

    :cond_a
    iget-object v2, v8, Laufz;->j:Lbzqp;

    invoke-virtual {v1, v2}, Laugk;->a(Lbzqp;)Landroidx/slice/Slice;

    move-result-object v1

    goto/16 :goto_4

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v8, Laufz;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v5, "FastPairSlice: Nothing found from discoveryListItem"

    if-eqz v2, :cond_c

    :try_start_8
    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v5}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    iget-object v2, v8, Laufz;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;

    if-eqz v8, :cond_d

    sget-object v10, Lfpgx;->f:Lfpgx;

    iget-object v11, v8, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->k:Lfpgx;

    invoke-virtual {v10, v11}, Lfpgx;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v7, :cond_e

    invoke-virtual {v8}, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->a()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v7}, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->a()Z

    move-result v10

    if-eqz v10, :cond_e

    iget-wide v10, v8, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->l:D

    iget-wide v14, v7, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->l:D

    cmpg-double v10, v10, v14

    if-gez v10, :cond_d

    :cond_e
    move-object v7, v8

    goto :goto_6

    :cond_f
    if-nez v7, :cond_10

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v5}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v1, v9}, Laugo;->h(Landroid/content/Context;Landroid/net/Uri;)Laugo;

    move-result-object v2

    iget-object v3, v7, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->i:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_11

    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    goto :goto_7

    :cond_11
    const v3, 0x7f080af7

    invoke-static {v1, v3}, Landroidx/core/graphics/drawable/IconCompat;->i(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    :goto_7
    move-object/from16 v16, v3

    iget-object v3, v7, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->h:Landroid/content/Intent;

    invoke-static {v1, v6, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v15

    iget-object v1, v7, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->b:Ljava/lang/String;

    iget-object v3, v7, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->c:Ljava/lang/String;

    const/16 v19, 0x0

    move-object v14, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-virtual/range {v14 .. v19}, Laugo;->d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Laugo;->a()Landroidx/slice/Slice;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x5

    const/16 v16, 0x3

    :try_start_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_4f

    invoke-direct/range {p0 .. p0}, Laufz;->i()Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v3, :cond_13

    :try_start_a
    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: createDeviceDetailsLinksSlice can\'t get ServiceBindHelper."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_8
    move-object v4, v9

    move-object/from16 v30, v13

    goto/16 :goto_24

    :cond_13
    :try_start_b
    invoke-virtual {v3, v1}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v20, Laufr;->a:Lamuu;

    invoke-virtual/range {v20 .. v20}, Lerrs;->h()Lersq;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Lertf;

    const-string v5, "FastPairSlice: createPairedDeviceDetailsLinksSlice for device=%s."

    invoke-static {v1}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v3, v1}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->b(Ljava/lang/String;)Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;

    move-result-object v23
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-nez v23, :cond_14

    :try_start_d
    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: No data found for deviceDetailsLinks."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_8

    :cond_14
    :try_start_e
    new-instance v6, Ldvcr;

    const-string v3, "FastPairSlice"

    invoke-static {}, Lbyhg;->a()Ldvcg;

    move-result-object v4

    invoke-virtual {v4, v7}, Ldvcg;->R(Z)V

    invoke-virtual {v4}, Ldvcg;->b()Ldvch;

    move-result-object v4

    invoke-direct {v6, v3, v4}, Ldvcr;-><init>(Ljava/lang/String;Ldvch;)V

    const-string v3, "InitializeFastPairSlice"

    invoke-virtual {v6, v3}, Ldvcr;->d(Ljava/lang/String;)V

    invoke-static {v2, v9}, Laugg;->a(Landroid/content/Context;Landroid/net/Uri;)Laugo;

    move-result-object v5

    invoke-virtual {v6}, Ldvcr;->c()V

    iget-object v3, v8, Laufz;->f:Lhzp;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-nez v3, :cond_15

    :try_start_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lhzp;

    invoke-direct {v4, v3}, Lhzp;-><init>(Landroid/content/Context;)V

    iput-object v4, v8, Laufz;->f:Lhzp;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_15
    :try_start_10
    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->b()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Laugt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eqz v24, :cond_17

    :try_start_11
    sget-object v24, Lgarm;->a:Lgarm;

    invoke-virtual/range {v24 .. v24}, Lgarm;->aR()Lgarn;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Lgarn;->ge()Z

    move-result v24

    if-eqz v24, :cond_16

    if-eqz v7, :cond_17

    move-object/from16 v24, v3

    invoke-static {}, Lgarm;->aX()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_16
    invoke-static {}, Lgarm;->aW()Ljava/lang/String;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_9

    :cond_17
    move-object/from16 v24, v3

    :cond_18
    move-object/from16 v3, v24

    :goto_9
    move-object/from16 v24, v5

    :try_start_12
    invoke-static {}, Lgarm;->aW()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    if-nez v5, :cond_1b

    if-eqz v7, :cond_1a

    :try_start_13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move-object/from16 v26, v3

    const/16 v3, 0x40

    :try_start_14
    invoke-virtual {v5, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v3, v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_19

    sget-object v3, Laufr;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Does not show slice since companion app has more than one signature"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SHA-256"

    invoke-static {v2, v7, v4}, Lamtg;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "discovery_shared_pref"

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "nearby_debug_mode"

    invoke-static {}, Lgarf;->h()Z

    move-result v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1c

    sget-object v3, Laufr;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Does not show slice signature, hash does not match what is registered in the console"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v26, v3

    :goto_a
    move-object v3, v0

    :try_start_15
    sget-object v4, Laufr;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Fail to verify the app\'s signature package name: %s"

    invoke-static {v4, v5, v7, v3}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_c

    :cond_1a
    :goto_b
    const/4 v5, 0x0

    goto :goto_d

    :cond_1b
    move-object/from16 v26, v3

    :cond_1c
    :goto_c
    move-object/from16 v5, v26

    :goto_d
    if-eqz v5, :cond_1d

    :try_start_16
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const-string v4, "addCompanionAppOobeSlice"

    invoke-virtual {v6, v4}, Ldvcr;->d(Ljava/lang/String;)V

    iget-object v4, v8, Laufz;->f:Lhzp;

    move-object/from16 v26, v2

    const-string v2, "oobe_slice"

    invoke-static {v2, v1, v5}, Laufz;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-object/from16 v30, v13

    :try_start_17
    new-instance v13, Lauft;

    move-object/from16 v31, v1

    const/16 v18, 0x5

    move-object v1, v13

    move-object/from16 v33, v10

    move-object/from16 v32, v26

    move-object v10, v2

    move-object/from16 v2, p0

    move-object v9, v4

    move-object/from16 v34, v12

    const/high16 v12, 0xa000000

    const/16 v17, 0x4

    move-object v4, v7

    move-object/from16 v35, v5

    move-object/from16 v12, v24

    const/4 v8, 0x2

    const/16 v17, 0x1

    move-object v5, v15

    move-object/from16 v36, v6

    const/16 v22, 0x0

    move-object/from16 v6, v31

    move-object/from16 v37, v7

    move/from16 v8, v17

    move-object/from16 v7, v23

    invoke-direct/range {v1 .. v7}, Lauft;-><init>(Laufz;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lfpgh;Ljava/lang/String;Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;)V

    invoke-virtual {v12, v9, v10, v13}, Laugo;->i(Lhzp;Landroid/net/Uri;Leqty;)Z

    move-result v6

    invoke-virtual/range {v36 .. v36}, Ldvcr;->c()V

    move v9, v6

    goto :goto_e

    :cond_1d
    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v12

    move-object/from16 v30, v13

    move-object/from16 v12, v24

    const/4 v8, 0x1

    const/16 v22, 0x0

    move/from16 v9, v22

    :goto_e
    const-string v1, "addAssistantSettingsRow"

    move-object/from16 v10, v36

    invoke-virtual {v10, v1}, Ldvcr;->d(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->f()Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: This item doesn\'t support assistant."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    move v11, v8

    move/from16 v38, v9

    move-object/from16 v39, v10

    move-object v10, v15

    move-object/from16 v7, v31

    move-object/from16 v9, v32

    const/4 v8, 0x4

    goto/16 :goto_14

    :cond_1e
    move-object/from16 v7, v31

    invoke-static {v7, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/chimera/modules/fastpair/AppContextProvider;->c:Lcom/google/android/gms/chimera/modules/fastpair/AppContextProvider;

    if-nez v1, :cond_1f

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v1

    goto :goto_f

    :cond_1f
    iget-object v1, v1, Lcom/google/android/gms/chimera/modules/fastpair/AppContextProvider;->a:Landroid/content/Context;

    :goto_f
    const-string v2, "FastPairDataProviderUtils"

    invoke-static {v1, v2}, Lbwwt;->d(Landroid/content/Context;Ljava/lang/String;)Lbaya;

    move-result-object v1

    if-nez v1, :cond_20

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairDataProvider: BluetoothAdapter not found."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_20
    invoke-virtual {v1, v7}, Lbaya;->g(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_21

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairDataProvider: BluetoothAdapter remote device %s not found."

    invoke-static {v7}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_21
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lgarm;->aS()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfgbt;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    sget v3, Ldwbb;->a:I

    sget-object v3, Lnrd;->b:Lfnau;

    if-eqz v7, :cond_23

    sget-object v4, Lnrd;->a:Lnrd;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_22
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lnrd;

    iget v6, v5, Lnrd;->c:I

    or-int/2addr v6, v8

    iput v6, v5, Lnrd;->c:I

    iput-object v7, v5, Lnrd;->d:Ljava/lang/String;

    goto :goto_10

    :cond_23
    sget-object v4, Lnrd;->a:Lnrd;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    :goto_10
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lnrd;

    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    const-string v6, "googleapp"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "deeplink"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "data"

    sget-object v11, Leegd;->a:Leegd;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    sget-object v16, Leefz;->a:Leefz;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v8, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_24
    iget-object v8, v13, Lfnao;->b:Lfnav;

    check-cast v8, Leefz;

    move-object/from16 v16, v15

    const-string v15, "https://www.google.com"

    move/from16 v38, v9

    iget v9, v8, Leefz;->b:I

    const/16 v17, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Leefz;->b:I

    iput-object v15, v8, Leefz;->c:Ljava/lang/String;

    iget-object v8, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_25

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_25
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Leegd;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Leefz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Leegd;->f:Leefz;

    iget v9, v8, Leegd;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Leegd;->b:I

    sget-object v8, Leegc;->a:Leegc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_26

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_26
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Leegc;

    iget v13, v9, Leegc;->b:I

    const/4 v15, 0x1

    or-int/2addr v13, v15

    iput v13, v9, Leegc;->b:I

    const v13, 0x11ed080f

    iput v13, v9, Leegc;->c:I

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_27
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Leegd;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Leegc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Leegd;->c:Leegc;

    iget v8, v9, Leegd;->b:I

    const/4 v13, 0x1

    or-int/2addr v8, v13

    iput v8, v9, Leegd;->b:I

    sget-object v8, Leegb;->a:Leegb;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_28

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_28
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Leegb;

    iget v13, v9, Leegb;->b:I

    const/4 v15, 0x1

    or-int/2addr v13, v15

    iput v13, v9, Leegb;->b:I

    const/16 v13, 0x2ea

    iput v13, v9, Leegb;->c:I

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_29

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_29
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Leegd;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Leegb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Leegd;->d:Leegb;

    iget v8, v9, Leegd;->b:I

    const/4 v13, 0x2

    or-int/2addr v8, v13

    iput v8, v9, Leegd;->b:I

    sget-object v8, Leega;->a:Leega;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Leege;->a:Leege;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v13, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2a
    iget-object v13, v9, Lfnao;->b:Lfnav;

    check-cast v13, Leege;

    const/16 v15, 0x9

    iput v15, v13, Leege;->c:I

    iget v15, v13, Leege;->b:I

    const/16 v17, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v13, Leege;->b:I

    sget-object v13, Lnrc;->a:Lnrc;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfnaq;

    sget-object v15, Leegh;->a:Lfnau;

    sget-object v17, Leegi;->a:Leegi;

    invoke-virtual/range {v17 .. v17}, Lfnav;->u()Lfnao;

    move-result-object v17

    move-object/from16 v39, v10

    move-object/from16 v10, v17

    check-cast v10, Lfnaq;

    invoke-virtual {v10, v3, v4}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leegi;

    invoke-virtual {v13, v15, v3}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    iget-object v3, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2b
    iget-object v3, v9, Lfnao;->b:Lfnav;

    check-cast v3, Leege;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lnrc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Leege;->d:Lnrc;

    iget v4, v3, Leege;->b:I

    const/4 v10, 0x2

    or-int/2addr v4, v10

    iput v4, v3, Leege;->b:I

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2c
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Leega;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Leege;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Leega;->c:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v3, Leega;->b:I

    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2d
    iget-object v3, v11, Lfnao;->b:Lfnav;

    check-cast v3, Leegd;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Leega;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Leegd;->e:Leega;

    iget v4, v3, Leegd;->b:I

    const/4 v8, 0x4

    or-int/2addr v4, v8

    iput v4, v3, Leegd;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leegd;

    sget-object v4, Leegg;->a:Leegg;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-virtual {v3}, Lfmyh;->n()Lfmzd;

    move-result-object v3

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2e
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Leegg;

    iget v10, v9, Leegg;->b:I

    const/4 v11, 0x2

    or-int/2addr v10, v11

    iput v10, v9, Leegg;->b:I

    iput-object v3, v9, Leegg;->c:Lfmzd;

    sget-object v3, Lesfg;->e:Lesfg;

    invoke-virtual {v3}, Lesfg;->g()Lesfg;

    move-result-object v3

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Leegg;

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "theme_code"

    invoke-virtual {v3, v4, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual/range {v32 .. v32}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_2f

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: No resolveActivity for assistant deep link."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    move-object/from16 v10, v16

    move-object/from16 v9, v32

    const/4 v11, 0x1

    goto/16 :goto_14

    :cond_2f
    invoke-static {}, Lgars;->aW()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_30

    const v2, 0x7f150d99

    goto :goto_11

    :cond_30
    const v2, 0x7f150dae

    :goto_11
    move-object/from16 v9, v32

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    sget-object v2, Lfhck;->bh:Lfhck;

    invoke-static {}, Lgarm;->aS()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->i()[B

    move-result-object v20

    move-object/from16 v10, v16

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v21}, Lfgez;->k(Landroid/content/Context;Lfhck;Ljava/lang/String;Lfpgh;Ljava/lang/String;[BLandroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xa000000

    const/4 v11, 0x1

    invoke-static {v9, v11, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    invoke-static {}, Lgars;->aW()Z

    move-result v1

    if-eq v11, v1, :cond_31

    const v1, 0x7f080ad4

    goto :goto_12

    :cond_31
    const v1, 0x7f0803fa

    :goto_12
    invoke-static {v9, v1}, Laufm;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->l(I)V

    const v2, 0x7f150d98

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x1

    move-object/from16 v24, v12

    move-object/from16 v26, v1

    invoke-virtual/range {v24 .. v29}, Laugo;->d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_14

    :cond_32
    move v11, v8

    move/from16 v38, v9

    move-object/from16 v39, v10

    move-object v10, v15

    move-object/from16 v9, v32

    const/4 v8, 0x4

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: No assistant app is installed."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_14

    :cond_33
    :goto_13
    move v11, v8

    move/from16 v38, v9

    move-object/from16 v39, v10

    move-object v10, v15

    move-object/from16 v9, v32

    const/4 v8, 0x4

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: Assistant settings not shown because not connected."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    :goto_14
    invoke-virtual/range {v39 .. v39}, Ldvcr;->c()V

    const-string v1, "addFindMyDeviceRow"

    move-object/from16 v13, v39

    invoke-virtual {v13, v1}, Ldvcr;->d(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Laufz;->n()V

    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->i()[B

    move-result-object v17

    move v14, v8

    move-object/from16 v8, p0

    iget-object v1, v8, Laufz;->g:Laufq;

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v23

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v21}, Laugh;->a(Landroid/content/Context;Laugo;[BLjava/lang/String;Lfpgh;Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;Laufq;)V

    invoke-virtual {v13}, Ldvcr;->c()V

    sget-object v1, Lgarm;->a:Lgarm;

    invoke-virtual {v1}, Lgarm;->aR()Lgarn;

    move-result-object v1

    invoke-interface {v1}, Lgarn;->fB()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, p1

    move-object/from16 v6, v34

    invoke-virtual {v15, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static/range {v35 .. v35}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move/from16 v6, v22

    move-object/from16 v40, v35

    goto :goto_16

    :cond_34
    invoke-static {}, Lgarm;->aW()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v35

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v9}, Lamue;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_15

    :cond_35
    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move/from16 v6, v22

    goto :goto_16

    :cond_36
    :goto_15
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x96

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const-string v1, "addCompanionSettingsSlice"

    invoke-virtual {v13, v1}, Ldvcr;->d(Ljava/lang/String;)V

    iget-object v4, v8, Laufz;->f:Lhzp;

    const-string v1, "settings_slice"

    invoke-static {v1, v7, v5}, Laufz;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Laufu;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    move-object v11, v2

    move-object/from16 v2, p0

    move-object v14, v4

    move-object/from16 v4, v37

    move-object/from16 v40, v5

    move-object v5, v10

    move-object/from16 v41, v6

    move-object v6, v7

    move-object/from16 v42, v7

    move-object/from16 v7, v23

    invoke-direct/range {v1 .. v7}, Laufu;-><init>(Laufz;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lfpgh;Ljava/lang/String;Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;)V

    invoke-virtual {v12, v14, v11, v1}, Laugo;->i(Lhzp;Landroid/net/Uri;Leqty;)Z

    move-result v1

    invoke-virtual {v13}, Ldvcr;->c()V

    move v6, v1

    :goto_16
    if-nez v6, :cond_3e

    const-string v1, "addCompanionAppRow"

    invoke-virtual {v13, v1}, Ldvcr;->d(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: No actionUrl for this device."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    move-object v4, v15

    goto/16 :goto_1b

    :cond_37
    invoke-static {v1}, Lfgcz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    goto/16 :goto_1a

    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lfgbt;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->i()[B

    move-result-object v19

    move-object v4, v15

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v21}, Laufz;->g(Landroid/content/Context;Ljava/lang/String;Lfpgh;Ljava/lang/String;[BLjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v25

    if-eqz v3, :cond_39

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    const/4 v7, 0x1

    goto :goto_17

    :cond_39
    move/from16 v7, v22

    :goto_17
    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->g()Z

    move-result v1

    const v3, 0x7f1506ca

    if-eqz v7, :cond_3b

    if-eqz v1, :cond_3a

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f150df4

    invoke-virtual {v9, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_3a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150df6

    invoke-virtual {v9, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f150df5

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_3b
    if-eqz v1, :cond_3c

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_3c
    const v1, 0x7f150deb

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    const v2, 0x7f150dea

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_19
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    const v1, 0x7f080b35

    invoke-static {v9, v1}, Laufm;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->l(I)V

    const/16 v29, 0x1

    move-object/from16 v24, v12

    move-object/from16 v26, v1

    invoke-virtual/range {v24 .. v29}, Laugo;->d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1b

    :cond_3d
    :goto_1a
    move-object v4, v15

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: No companion app for device."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    :goto_1b
    invoke-virtual {v13}, Ldvcr;->c()V

    goto :goto_1c

    :cond_3e
    move-object v4, v15

    goto :goto_1c

    :cond_3f
    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object v4, v15

    move-object/from16 v40, v35

    move/from16 v6, v22

    :goto_1c
    iget-object v1, v8, Laufz;->c:Lbptt;

    if-nez v1, :cond_41

    if-nez v6, :cond_40

    if-eqz v38, :cond_41

    :cond_40
    sget-object v1, Lgars;->a:Lgars;

    invoke-virtual {v1}, Lgars;->e()Lgart;

    move-result-object v1

    invoke-interface {v1}, Lgart;->Z()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v9}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Laufx;

    move-object/from16 v3, v40

    invoke-direct {v2, v8, v9, v3}, Laufx;-><init>(Laufz;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_41
    invoke-static {}, Lgars;->aR()Z

    move-result v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v2, 0x8000

    const-string v3, "EXTRA_ADDRESS"

    const/4 v5, 0x6

    const v6, 0x7f150745

    const v7, 0x7f150742

    if-eqz v1, :cond_4a

    :try_start_18
    invoke-static {}, Lgarm;->cg()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-direct {v8, v9}, Laufz;->j(Landroid/content/Context;)Lcaem;

    move-result-object v1

    move-object/from16 v10, v42

    invoke-virtual {v1, v10}, Lcaem;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "addSassSettingRow"

    invoke-virtual {v13, v1}, Ldvcr;->d(Ljava/lang/String;)V

    invoke-direct {v8, v9}, Laufz;->j(Landroid/content/Context;)Lcaem;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcaem;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_42
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    move-object/from16 v28, v1

    invoke-static {v9, v10}, Lfgcy;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v11, "com.google.android.gms.nearby.fastpair.SASS_DEVICE_SETTING"

    invoke-virtual {v1, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v11, 0x3

    const/high16 v14, 0xa000000

    invoke-static {v9, v11, v1, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    sget-object v1, Lgars;->a:Lgars;

    invoke-virtual {v1}, Lgars;->e()Lgart;

    move-result-object v1

    invoke-interface {v1}, Lgart;->ce()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x7f0809d7

    invoke-static {v9, v1}, Laufm;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    const/high16 v11, -0x1000000

    invoke-virtual {v1, v11}, Landroidx/core/graphics/drawable/IconCompat;->l(I)V

    goto :goto_1e

    :cond_43
    invoke-static {v9}, Laufm;->b(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    :goto_1e
    move-object/from16 v26, v1

    const v1, 0x7f150ddd

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x1

    move-object/from16 v24, v12

    invoke-virtual/range {v24 .. v29}, Laugo;->d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13}, Ldvcr;->c()V

    const/16 v22, 0x1

    goto :goto_1f

    :cond_44
    move-object/from16 v10, v42

    :cond_45
    :goto_1f
    invoke-direct {v8, v9}, Laufz;->j(Landroid/content/Context;)Lcaem;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcaem;->p(Ljava/lang/String;)I

    move-result v1

    const/4 v11, 0x5

    if-eq v1, v11, :cond_47

    if-ne v1, v5, :cond_46

    goto :goto_20

    :cond_46
    move-object/from16 v15, v41

    goto/16 :goto_22

    :cond_47
    :goto_20
    const-string v1, "addMultiPointSettingRow"

    invoke-virtual {v13, v1}, Ldvcr;->d(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->i()[B

    move-result-object v1

    invoke-direct {v8, v9}, Laufz;->j(Landroid/content/Context;)Lcaem;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcaem;->k(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_49

    invoke-direct {v8, v9}, Laufz;->j(Landroid/content/Context;)Lcaem;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcaem;->p(Ljava/lang/String;)I

    move-result v14

    if-ne v14, v11, :cond_48

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_21

    :cond_48
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_21

    :cond_49
    const v14, 0x7f150dc1

    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_21
    move-object/from16 v28, v14

    invoke-static {v9}, Lfgcy;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v14

    move-object/from16 v15, v41

    const/4 v5, 0x2

    invoke-virtual {v14, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v14

    invoke-virtual {v14, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    move-object/from16 v14, v33

    invoke-virtual {v5, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v5, "com.google.android.gms.nearby.fastpair.MULTI_POINT_SETTING"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v5, 0x4

    const/high16 v14, 0xa000000

    invoke-static {v9, v5, v1, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    invoke-static {v9}, Laufm;->b(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v26

    const v1, 0x7f150dc2

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x1

    move-object/from16 v24, v12

    invoke-virtual/range {v24 .. v29}, Laugo;->d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13}, Ldvcr;->c()V

    goto :goto_22

    :cond_4a
    move-object/from16 v15, v41

    move-object/from16 v10, v42

    const/4 v11, 0x5

    :goto_22
    invoke-static {}, Lgars;->V()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {}, Lgars;->W()Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_4b
    invoke-static {}, Lgars;->aS()Z

    move-result v1

    if-eqz v1, :cond_4d

    if-nez v22, :cond_4d

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v5, "FastPairSlice : No sass row but enable triangle switch feature, find the triangle supported peripheral"

    invoke-interface {v1, v5}, Lertf;->x(Ljava/lang/String;)V

    invoke-direct {v8, v9, v10}, Laufz;->k(Landroid/content/Context;Ljava/lang/String;)Lcait;

    move-result-object v1

    if-eqz v1, :cond_4d

    const-string v5, "addTriangleSwitchToggleRow"

    invoke-virtual {v13, v5}, Ldvcr;->d(Ljava/lang/String;)V

    invoke-static {v9, v1, v10}, Lcail;->j(Landroid/content/Context;Lcait;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x7f152b23

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_4c
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_23
    move-object/from16 v28, v1

    invoke-static {v9, v10}, Lfgcy;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v5, "com.google.android.gms.nearby.fastpair.ACTION_TRIANGLE_SWITCH_TOGGLE"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v5, 0xa000000

    invoke-static {v9, v11, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    invoke-static {v9}, Laufm;->b(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v26

    const v1, 0x7f152b27

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x1

    move-object/from16 v24, v12

    invoke-virtual/range {v24 .. v29}, Laugo;->d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13}, Ldvcr;->c()V

    :cond_4d
    sget-object v1, Lgarm;->a:Lgarm;

    invoke-virtual {v1}, Lgarm;->aR()Lgarn;

    move-result-object v1

    invoke-interface {v1}, Lgarn;->gE()Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v1, "addExperimentalSettingsRow"

    invoke-virtual {v13, v1}, Ldvcr;->d(Ljava/lang/String;)V

    invoke-static {v9}, Lfgcy;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v5, "com.google.android.gms.nearby.fastpair.ACTION_EXPERIMENTAL_SETTINGS"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v1, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x6

    const/high16 v3, 0xa000000

    invoke-static {v9, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    invoke-static {}, Laugo;->g()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v26

    const v1, 0x7f150dfe

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v12

    invoke-virtual/range {v24 .. v29}, Laugo;->d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13}, Ldvcr;->c()V

    :cond_4e
    invoke-virtual {v13}, Ldvcr;->b()V

    invoke-virtual {v12}, Laugo;->a()Landroidx/slice/Slice;

    move-result-object v3

    goto :goto_25

    :catch_2
    move-object v4, v9

    move-object/from16 v30, v13

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: RemoteException when getting DeviceDetailsLinks."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_24

    :cond_4f
    move-object v4, v9

    move-object/from16 v30, v13

    move-object v10, v15

    move-object v9, v2

    if-eqz v3, :cond_50

    sget-object v1, Lesfg;->f:Lesfg;

    invoke-virtual {v1, v3}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v17

    invoke-static {v9, v4}, Laugg;->a(Landroid/content/Context;Landroid/net/Uri;)Laugo;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Laufz;->n()V

    iget-object v2, v8, Laufz;->g:Laufq;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v19, v10

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Laugh;->a(Landroid/content/Context;Laugo;[BLjava/lang/String;Lfpgh;Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;Laufq;)V

    invoke-virtual {v1}, Laugo;->a()Landroidx/slice/Slice;

    move-result-object v3

    goto :goto_25

    :cond_50
    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: Queried device details links but did not include address."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    :goto_24
    const/4 v3, 0x0

    :goto_25
    if-nez v3, :cond_51

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Laugo;->h(Landroid/content/Context;Landroid/net/Uri;)Laugo;

    move-result-object v1

    invoke-virtual {v1}, Laugo;->a()Landroidx/slice/Slice;

    move-result-object v3

    :cond_51
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lfhck;->aN:Lfhck;

    if-eqz v1, :cond_52

    invoke-static {v1, v2}, Lfgez;->j(Landroid/content/Context;Lfhck;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_52
    :goto_26
    if-eqz v3, :cond_53

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: Build slice uri %s completed with slice %s"

    invoke-interface {v1, v2, v4, v3}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    goto :goto_27

    :catchall_1
    move-exception v0

    goto :goto_28

    :cond_53
    :goto_27
    invoke-static/range {v30 .. v30}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v3

    :catchall_2
    move-exception v0

    move-object/from16 v30, v13

    :goto_28
    move-object v1, v0

    :goto_29
    invoke-static/range {v30 .. v30}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50fec48 -> :sswitch_5
        0x6234fb9 -> :sswitch_4
        0x1f540066 -> :sswitch_3
        0x30c8ba26 -> :sswitch_2
        0x433e1cd1 -> :sswitch_1
        0x5d0e34d0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 1

    sget-object v0, Laufr;->a:Lamuu;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laufz;->l(Landroid/net/Uri;Z)V

    iget-object v0, p0, Laufz;->c:Lbptt;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    const-string v0, "links"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Laufz;->c:Lbptt;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Laufz;->c:Lbptt;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Laufq;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Laufq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laufz;->g:Laufq;

    return-void
.end method

.method public final e(ILfhck;Ljava/lang/String;Lfpgh;Ljava/lang/String;[BLandroid/app/PendingIntent;)Landroid/app/PendingIntent;
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v1 .. v7}, Lfgez;->k(Landroid/content/Context;Lfhck;Ljava/lang/String;Lfpgh;Ljava/lang/String;[BLandroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0xa000000

    invoke-static {v0, p1, p0, p2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
