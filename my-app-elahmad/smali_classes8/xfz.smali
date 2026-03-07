.class public final Lxfz;
.super Lxfw;


# instance fields
.field private final a:Lxhn;


# direct methods
.method public constructor <init>(Lxhn;)V
    .locals 1

    const-string v0, "GetSyncedDevices"

    invoke-direct {p0, v0}, Lxfw;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lxfz;->a:Lxhn;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 12

    new-instance v0, Lxia;

    invoke-direct {v0, p1}, Lxia;-><init>(Landroid/content/Context;)V

    :try_start_0
    new-instance p1, Lcom/google/android/gms/auth/authzen/DeviceData;

    sget-object v1, Lxia;->b:Lameo;

    const-string v2, "Getting all permits..."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lxia;->a:Lxhy;

    invoke-virtual {v0}, Lxhy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v5, "permit"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Lxhz; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Lxhz; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_0
    :try_start_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0, v1}, Lxia;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)Lcom/google/android/gms/auth/authzen/Permit;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/authzen/Permit;

    invoke-virtual {v4}, Lcom/google/android/gms/auth/authzen/Permit;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_2

    :cond_2
    int-to-long v1, v2

    invoke-static {}, Lfvlq;->b()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-lez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    invoke-static {}, Lfvlq;->b()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/authzen/Permit;

    invoke-virtual {v5}, Lcom/google/android/gms/auth/authzen/Permit;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_5

    :cond_3
    new-instance v6, Lxfp;

    invoke-direct {v6}, Lxfp;-><init>()V

    iget-object v7, v5, Lcom/google/android/gms/auth/authzen/Permit;->b:Ljava/lang/String;

    iput-object v7, v6, Lxfp;->a:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/gms/auth/authzen/Permit;->c:Ljava/lang/String;

    iput-object v7, v6, Lxfp;->b:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/gms/auth/authzen/Permit;->d:Ljava/lang/String;

    iput-object v7, v6, Lxfp;->c:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/gms/auth/authzen/Permit;->e:Lcom/google/android/gms/auth/authzen/PermitAccess;

    iput-object v7, v6, Lxfp;->d:Lcom/google/android/gms/auth/authzen/PermitAccess;

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v5, Lcom/google/android/gms/auth/authzen/Permit;->i:Ljava/util/Set;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Lxfp;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/auth/authzen/Permit;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    move v4, v3

    move v5, v4

    :goto_6
    invoke-static {}, Lfvlq;->b()J

    move-result-wide v6

    int-to-long v8, v4

    cmp-long v6, v8, v6

    if-gez v6, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxfp;

    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/auth/authzen/PermitAccess;

    invoke-virtual {v7, v6}, Lxfp;->b(Lcom/google/android/gms/auth/authzen/PermitAccess;)V

    add-int/lit8 v4, v4, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v5, v6

    goto :goto_6

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    if-ge v3, v0, :cond_8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxfp;

    new-instance v5, Lcom/google/android/gms/auth/authzen/Permit;

    invoke-direct {v5, v4}, Lcom/google/android/gms/auth/authzen/Permit;-><init>(Lxfp;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    move-object v0, v2

    :cond_9
    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/auth/authzen/DeviceData;-><init>(ILjava/util/List;)V
    :try_end_4
    .catch Lxhz; {:try_start_4 .. :try_end_4} :catch_0

    iget-object p0, p0, Lxfz;->a:Lxhn;

    new-instance v0, Lxhq;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1, p1}, Lxhq;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {v0}, Lxhq;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxhn;->a(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1
    :try_end_5
    .catch Lxhz; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lxfz;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v0, Lxhq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxhq;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {v0}, Lxhq;->b()Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lxfz;->a:Lxhn;

    invoke-virtual {p0, p1}, Lxhn;->a(Landroid/os/Bundle;)V

    return-void
.end method
