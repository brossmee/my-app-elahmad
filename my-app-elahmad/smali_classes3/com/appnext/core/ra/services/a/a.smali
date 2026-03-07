.class public abstract Lcom/appnext/core/ra/services/a/a;
.super Ljava/lang/Object;


# instance fields
.field private aO:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appnext/core/ra/services/a/a;->aO:Landroid/content/Context;

    return-void
.end method

.method private static a(Lcom/appnext/core/ra/services/a$a;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public abstract A(Ljava/lang/String;)Z
.end method

.method public abstract B(Ljava/lang/String;)V
.end method

.method public abstract a(Lcom/appnext/core/ra/b/a;)V
.end method

.method public final aB()V
    .locals 1

    sget-object v0, Lcom/appnext/core/ra/services/a$a;->SendRA:Lcom/appnext/core/ra/services/a$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/appnext/core/ra/services/a/a;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final b(J)V
    .locals 10

    sget-object v1, Lcom/appnext/core/ra/services/a$a;->SendRA:Lcom/appnext/core/ra/services/a$a;

    new-instance v9, Lcom/appnext/core/ra/b/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v1}, Lcom/appnext/core/ra/services/a/a;->a(Lcom/appnext/core/ra/services/a$a;)Landroid/os/Bundle;

    move-result-object v3

    const-wide/32 v6, 0x1d4c0

    const/4 v8, 0x1

    move-object v0, v9

    move-wide v4, p1

    invoke-direct/range {v0 .. v8}, Lcom/appnext/core/ra/b/a;-><init>(Lcom/appnext/core/ra/services/a$a;ILandroid/os/Bundle;JJZ)V

    invoke-virtual {p0, v9}, Lcom/appnext/core/ra/services/a/a;->a(Lcom/appnext/core/ra/b/a;)V

    return-void
.end method

.method public final c(J)V
    .locals 10

    :try_start_0
    sget-object v1, Lcom/appnext/core/ra/services/a$a;->DownloadingConfig:Lcom/appnext/core/ra/services/a$a;

    new-instance v9, Lcom/appnext/core/ra/b/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v1}, Lcom/appnext/core/ra/services/a/a;->a(Lcom/appnext/core/ra/services/a$a;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v8, 0x1

    move-object v0, v9

    move-wide v4, p1

    move-wide v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/appnext/core/ra/b/a;-><init>(Lcom/appnext/core/ra/services/a$a;ILandroid/os/Bundle;JJZ)V

    invoke-virtual {p0, v9}, Lcom/appnext/core/ra/services/a/a;->a(Lcom/appnext/core/ra/b/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "RecentAppsServiceLogic$scheduleDownloadingConfig"

    invoke-static {p2, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract c(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appnext/core/ra/b/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    :try_start_0
    sget-object v3, Lcom/appnext/core/ra/services/a$a;->StoreRa:Lcom/appnext/core/ra/services/a$a;

    invoke-static {v3}, Lcom/appnext/core/ra/services/a/a;->a(Lcom/appnext/core/ra/services/a$a;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v2, "more_data"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x7

    rem-long/2addr v6, v8

    long-to-int v0, v6

    new-instance v11, Lcom/appnext/core/ra/b/a;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int v4, v2, v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/appnext/core/ra/b/a;-><init>(Lcom/appnext/core/ra/services/a$a;ILandroid/os/Bundle;JJZ)V

    sget-object v13, Lcom/appnext/core/ra/services/a$a;->DownloadingConfig:Lcom/appnext/core/ra/services/a$a;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/appnext/core/ra/services/a/a;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v11}, Lcom/appnext/core/ra/services/a/a;->a(Lcom/appnext/core/ra/b/a;)V

    goto :goto_2

    :cond_2
    invoke-static {v13}, Lcom/appnext/core/ra/services/a/a;->a(Lcom/appnext/core/ra/services/a$a;)Landroid/os/Bundle;

    move-result-object v15

    new-instance v0, Lcom/appnext/core/ra/b/a;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v20}, Lcom/appnext/core/ra/b/a;-><init>(Lcom/appnext/core/ra/services/a$a;ILandroid/os/Bundle;JJZ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Lcom/appnext/core/ra/services/a/a;->c(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v2, "RecentAppsServiceLogic$storeRA"

    invoke-static {v2, v0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/appnext/core/ra/services/a/a;->aO:Landroid/content/Context;

    return-object v0
.end method
