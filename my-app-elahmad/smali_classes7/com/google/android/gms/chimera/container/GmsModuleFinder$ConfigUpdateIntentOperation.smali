.class public Lcom/google/android/gms/chimera/container/GmsModuleFinder$ConfigUpdateIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/chimera/container/GmsModuleFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigUpdateIntentOperation"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    sget v0, Ldvmo;->a:I

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Laltb;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Laimr;->a()[Laltb;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-object v3, v2, Laltb;->e:Ljava/lang/String;

    invoke-virtual {v2}, Laltb;->i()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_0
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "GmsModuleFndr"

    const-string v0, "Failed to commit chimera values to direct boot cache"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    const-string v3, "android.intent.action.PACKAGE_REPLACED"

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "com.google.android.chimera.IntentOperation.NEW_MODULE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_1

    :sswitch_1
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_2
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_4
    const-string v1, "android.intent.action.PACKAGE_DATA_CLEARED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_5
    const-string v1, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_6
    const-string v1, "com.google.android.chimera.container.MODULE_SCAN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_1

    :sswitch_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_8
    const-string v1, "android.intent.action.LOCKED_BOOT_COMPLETED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder$ConfigUpdateIntentOperation;->a()V

    invoke-static {p0, v5}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->d(Landroid/content/Context;Z)V

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->k(Landroid/content/Context;)V

    return-void

    :pswitch_1
    invoke-static {v4}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder$ConfigUpdateIntentOperation;->a()V

    invoke-static {v4}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->b(Landroid/content/Context;)V

    return-void

    :pswitch_3
    const-string v0, "android.intent.extra.REPLACING"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    :pswitch_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->d()Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->f()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->q()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v6, v5, v5, v7, v1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->r(ZZLjava/util/Set;Ljava/util/Set;)V

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->b(Landroid/content/Context;)V

    return-void

    :pswitch_5
    sget p1, Ldvmo;->a:I

    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder$ConfigUpdateIntentOperation;->a()V

    return-void

    :pswitch_6
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p1

    invoke-virtual {p1}, Lnzg;->x()V

    invoke-static {}, Loah;->e()Loah;

    move-result-object p1

    invoke-virtual {p1}, Lnye;->a()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    iget-object v0, p1, Loah;->b:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "m"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Loam;->i(Ljava/io/File;)V

    sget-object v0, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p1}, Loah;->d()Lnzz;

    move-result-object p1

    iget-object p1, p1, Lnzz;->c:Lofl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p1, p1, Lofl;->e:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofm;

    iget v0, v0, Lofm;->e:I

    invoke-static {v1, v0}, Loam;->c(Ljava/io/File;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Loam;->h(Ljava/io/File;)V

    goto :goto_5

    :cond_8
    :goto_6
    invoke-static {v5}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->k(Landroid/content/Context;)V

    invoke-static {p0, v4}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->d(Landroid/content/Context;Z)V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_9
    :goto_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x35f22cb2 -> :sswitch_8
        -0x304ed112 -> :sswitch_7
        -0x28701aa7 -> :sswitch_6
        0xc992283 -> :sswitch_5
        0xff13fb5 -> :sswitch_4
        0x1f50b9c2 -> :sswitch_3
        0x2f94f923 -> :sswitch_2
        0x5c1076e2 -> :sswitch_1
        0x7b5ec8b8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
