.class public final Lanxh;
.super Lbopa;


# instance fields
.field private final a:Lanxj;

.field private final b:Lanxm;

.field private final c:Lcom/google/android/gms/core/settings/ControlPageRequest;


# direct methods
.method public constructor <init>(Lanxj;Lanxm;Lcom/google/android/gms/core/settings/ControlPageRequest;)V
    .locals 2

    const/16 v0, 0x149

    const-string v1, "GetControlPages"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lanxh;->a:Lanxj;

    iput-object p2, p0, Lanxh;->b:Lanxm;

    iput-object p3, p0, Lanxh;->c:Lcom/google/android/gms/core/settings/ControlPageRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v1, p0

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object v3, v1, Lanxh;->a:Lanxj;

    iget-object v0, v3, Lanxj;->b:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v3, Lanxj;->a:Lcom/google/android/gms/core/settings/SettingsGetter;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lcom/google/android/gms/core/settings/SettingsGetter;->c:Ljava/util/List;

    invoke-static {v6, v7}, Lboaj;->b(Landroid/os/Bundle;Ljava/util/List;)V

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v7, Lcom/google/android/gms/core/settings/SettingsGetter;->b:Ljava/util/concurrent/CountDownLatch;

    new-instance v7, Landroid/content/Intent;

    const-string v8, "com.google.android.gms.GOOGLE_SETTINGS_OPERATION"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/google/android/gms/core/settings/SettingsGetter;->d:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v8, "className"

    const-string v9, "GmscoreSettingsApiService"

    invoke-virtual {v6, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v0, Lcom/google/android/gms/core/settings/SettingsGetter;->d:Landroid/content/Context;

    invoke-virtual {v0, v7}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :try_start_0
    sget-object v0, Lcom/google/android/gms/core/settings/SettingsGetter;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v6, "CoreSettingsGetter"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v6, Lcom/google/android/gms/core/settings/SettingsGetter;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v6, Lcom/google/android/gms/core/settings/SettingsGetter;->c:Ljava/util/List;

    monitor-enter v6

    :try_start_1
    sget-object v7, Lcom/google/android/gms/core/settings/SettingsGetter;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Parcel;

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v9, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :cond_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, Lcom/google/android/gms/core/settings/SettingsGetter;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iput-object v0, v3, Lanxj;->b:Ljava/util/List;

    :cond_2
    iget-object v0, v1, Lanxh;->c:Lcom/google/android/gms/core/settings/ControlPageRequest;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lamlo;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lamlo;-><init>([B)V

    iget v0, v0, Lcom/google/android/gms/core/settings/ControlPageRequest;->a:I

    invoke-static {v0}, Lfnol;->b(I)Lfnol;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v7, v7, Lamlo;->a:Lergd;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnog;

    iget-object v10, v10, Lfnog;->c:Lfnoh;

    if-nez v10, :cond_4

    sget-object v10, Lfnoh;->a:Lfnoh;

    :cond_4
    iget v10, v10, Lfnoh;->b:I

    invoke-static {v10}, Lfnol;->b(I)Lfnol;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v10, Lfnol;->u:Lfnol;

    :cond_5
    if-ne v10, v0, :cond_3

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v3, Lanxj;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget v8, v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->o:I

    invoke-static {v8}, Lamlg;->b(I)Lamlg;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Lanxc;

    invoke-direct {v8}, Lanxc;-><init>()V

    invoke-virtual {v8, v4}, Lanxc;->a(Z)V

    iget-object v9, v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a:Landroid/content/Intent;

    if-eqz v9, :cond_11

    iput-object v9, v8, Lanxc;->d:Landroid/content/Intent;

    iget-object v9, v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->h:Ljava/lang/String;

    iput-object v9, v8, Lanxc;->e:Ljava/lang/String;

    iget-object v9, v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->p:Ljava/lang/String;

    iput-object v9, v8, Lanxc;->f:Ljava/lang/String;

    iget-boolean v9, v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    invoke-virtual {v8, v9}, Lanxc;->a(Z)V

    iget-boolean v9, v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->i:Z

    iput-boolean v9, v8, Lanxc;->h:Z

    iget-byte v9, v8, Lanxc;->i:B

    or-int/lit8 v9, v9, 0x2

    int-to-byte v9, v9

    iput-byte v9, v8, Lanxc;->i:B

    iget v9, v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->n:I

    invoke-static {v9}, Laiwx;->b(I)Laiwx;

    move-result-object v9

    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v9, v8, Lanxc;->a:Laiwx;

    iget v9, v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->o:I

    invoke-static {v9}, Lamlg;->b(I)Lamlg;

    move-result-object v9

    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v9, v8, Lanxc;->b:Lamlg;

    iget-object v7, v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->c:Ljava/lang/String;

    if-eqz v7, :cond_8

    iput-object v7, v8, Lanxc;->c:Ljava/lang/String;

    :cond_8
    iget-byte v7, v8, Lanxc;->i:B

    const/4 v9, 0x3

    if-ne v7, v9, :cond_a

    iget-object v7, v8, Lanxc;->a:Laiwx;

    if-eqz v7, :cond_a

    iget-object v9, v8, Lanxc;->b:Lamlg;

    if-eqz v9, :cond_a

    iget-object v13, v8, Lanxc;->c:Ljava/lang/String;

    if-eqz v13, :cond_a

    iget-object v14, v8, Lanxc;->d:Landroid/content/Intent;

    if-nez v14, :cond_9

    goto :goto_4

    :cond_9
    new-instance v15, Lcom/google/android/gms/core/settings/ControlPage;

    iget-object v12, v8, Lanxc;->e:Ljava/lang/String;

    iget-object v11, v8, Lanxc;->f:Ljava/lang/String;

    iget-boolean v10, v8, Lanxc;->g:Z

    iget-boolean v8, v8, Lanxc;->h:Z

    invoke-virtual {v9}, Lamlg;->a()I

    move-result v9

    iget v7, v7, Laiwx;->bi:I

    move/from16 v17, v10

    move-object v10, v15

    move-object/from16 v16, v11

    move v11, v7

    move-object v7, v12

    move v12, v9

    move-object v9, v15

    move-object v15, v7

    move/from16 v18, v8

    invoke-direct/range {v10 .. v18}, Lcom/google/android/gms/core/settings/ControlPage;-><init>(IILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v8, Lanxc;->a:Laiwx;

    if-nez v1, :cond_b

    const-string v1, " controlPageId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v1, v8, Lanxc;->b:Lamlg;

    if-nez v1, :cond_c

    const-string v1, " facetId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v1, v8, Lanxc;->c:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, " title"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v1, v8, Lanxc;->d:Landroid/content/Intent;

    if-nez v1, :cond_e

    const-string v1, " intent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-byte v1, v8, Lanxc;->i:B

    and-int/2addr v1, v5

    if-nez v1, :cond_f

    const-string v1, " requiresAnyGoogleAccount"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-byte v1, v8, Lanxc;->i:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_10

    const-string v1, " enabled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null intent"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v0, v1, Lanxh;->b:Lanxm;

    new-instance v1, Lanxf;

    invoke-direct {v1}, Lanxf;-><init>()V

    invoke-virtual {v1, v6}, Lanxf;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lanxf;->a()Lcom/google/android/gms/core/settings/ControlPageResponse;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lanxm;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/core/settings/ControlPageResponse;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v0, Lanxf;

    invoke-direct {v0}, Lanxf;-><init>()V

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-virtual {v0, v1}, Lanxf;->b(Ljava/util/List;)V

    invoke-virtual {v0}, Lanxf;->a()Lcom/google/android/gms/core/settings/ControlPageResponse;

    move-result-object v0

    iget-object p0, p0, Lanxh;->b:Lanxm;

    invoke-interface {p0, p1, v0}, Lanxm;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/core/settings/ControlPageResponse;)V

    return-void
.end method
