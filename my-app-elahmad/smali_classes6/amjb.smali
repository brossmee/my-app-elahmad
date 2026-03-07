.class public final Lamjb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamjb;

.field private static c:Lergd;

.field private static final d:Lerhf;


# instance fields
.field volatile b:Lergd;

.field private final e:Lergd;

.field private final f:Lergd;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lerpp;

    const-string v1, "android.permission-group.LOCATION"

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lamjb;->d:Lerhf;

    new-instance v0, Lamjb;

    invoke-direct {v0}, Lamjb;-><init>()V

    sput-object v0, Lamjb;->a:Lamjb;

    return-void
.end method

.method private constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lamjb;->b:Lergd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lamjb;->g:Z

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const-string v1, "android.permission.CAMERA"

    const-string v2, "android.permission-group.CAMERA"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission.READ_CONTACTS"

    const-string v3, "android.permission-group.CONTACTS"

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v4, "android.permission-group.LOCATION"

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission.RECORD_AUDIO"

    const-string v5, "android.permission-group.MICROPHONE"

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission.READ_PHONE_STATE"

    const-string v6, "android.permission-group.PHONE"

    invoke-virtual {v0, v6, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission.SEND_SMS"

    const-string v7, "android.permission-group.SMS"

    invoke-virtual {v0, v7, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission.BODY_SENSORS"

    const-string v8, "android.permission-group.SENSORS"

    invoke-virtual {v0, v8, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission.READ_CALL_LOG"

    const-string v9, "android.permission-group.CALL_LOG"

    invoke-virtual {v0, v9, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    const-string v10, "android.permission-group.NEARBY_DEVICES"

    invoke-virtual {v0, v10, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lamwk;->a()Z

    move-result v1

    const-string v11, "android.permission-group.READ_MEDIA_VISUAL"

    const-string v12, "android.permission-group.READ_MEDIA_AURAL"

    const-string v13, "android.permission-group.NOTIFICATIONS"

    if-eqz v1, :cond_0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v13, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    invoke-virtual {v0, v12, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {v0, v11, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lamwk;->a()Z

    move-result v1

    const-string v14, "android.permission-group.STORAGE"

    if-nez v1, :cond_1

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v0, v14, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lamjb;->e:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const v1, 0x7f151efa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151ef0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151ef1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151ef2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151ef3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151ef4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151ef5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151ef6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151ef7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151ef8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151ef9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151efb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f151efc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lamjb;->f:Lergd;

    return-void
.end method

.method public static d()Lergd;
    .locals 3

    sget-object v0, Lamjb;->c:Lergd;

    if-nez v0, :cond_0

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const-string v1, "android.permission-group.SENSORS"

    sget-object v2, Levrj;->b:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.CALL_LOG"

    sget-object v2, Levrj;->c:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.CAMERA"

    sget-object v2, Levrj;->d:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.CONTACTS"

    sget-object v2, Levrj;->e:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.LOCATION"

    sget-object v2, Levrj;->f:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.MICROPHONE"

    sget-object v2, Levrj;->g:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.NEARBY_DEVICES"

    sget-object v2, Levrj;->h:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.NOTIFICATIONS"

    sget-object v2, Levrj;->m:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.PHONE"

    sget-object v2, Levrj;->i:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.READ_MEDIA_AURAL"

    sget-object v2, Levrj;->n:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.READ_MEDIA_VISUAL"

    sget-object v2, Levrj;->o:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.SMS"

    sget-object v2, Levrj;->k:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android.permission-group.STORAGE"

    sget-object v2, Levrj;->l:Levrj;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lamjb;->c:Lergd;

    :cond_0
    sget-object v0, Lamjb;->c:Lergd;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lamjb;->a:Lamjb;

    iget-object v0, v0, Lamjb;->f:Lergd;

    invoke-virtual {v0, p0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown group name: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Set;)Landroid/app/PendingIntent;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lamjb;->b(Landroid/content/Context;Ljava/util/Set;Ljava/util/Map;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/util/Set;Ljava/util/Map;)Landroid/app/PendingIntent;
    .locals 5

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.RECOVER_PERMISSION"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0xc000000

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {p1, v1, p0, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "requiredGroups"

    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    invoke-static {p1, v1, p0, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lergd;
    .locals 6

    iget-object v0, p0, Lamjb;->b:Lergd;

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lamjb;->b:Lergd;

    if-nez v0, :cond_3

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v1

    iget-boolean v2, p0, Lamjb;->g:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Lamiz;

    invoke-direct {v3, p0}, Lamiz;-><init>(Lamjb;)V

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->addOnPermissionsChangeListener(Landroid/content/pm/PackageManager$OnPermissionsChangedListener;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lamjb;->g:Z

    :cond_0
    iget-object v2, p0, Lamjb;->e:Lergd;

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lamja;->b:Lamja;

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lamja;->a:Lamja;

    invoke-virtual {v0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lamjb;->b:Lergd;

    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final f(Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lamjb;->c()Lergd;

    move-result-object p0

    invoke-virtual {p0}, Lergd;->u()Lerhf;

    move-result-object p0

    new-instance v1, Lamix;

    invoke-direct {v1}, Lamix;-><init>()V

    invoke-static {p0, v1}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance v1, Lamiy;

    invoke-direct {v1}, Lamiy;-><init>()V

    invoke-static {p0, v1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lamjb;->d:Lerhf;

    invoke-interface {v0, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lamjb;->b:Lergd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
