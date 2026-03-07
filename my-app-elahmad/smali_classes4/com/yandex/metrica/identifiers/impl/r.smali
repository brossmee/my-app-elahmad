.class public final Lcom/yandex/metrica/identifiers/impl/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/identifiers/impl/i;


# instance fields
.field public final a:Lcom/yandex/metrica/identifiers/impl/e;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/yandex/metrica/identifiers/impl/e;

    sget-object v1, Lcom/yandex/metrica/identifiers/impl/s;->a:Landroid/content/Intent;

    sget-object v2, Lid0;->d:Lid0;

    const-string v3, "huawei"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/metrica/identifiers/impl/e;-><init>(Landroid/content/Intent;Lqz;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/identifiers/impl/r;->a:Lcom/yandex/metrica/identifiers/impl/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/metrica/identifiers/impl/g;
    .locals 10

    sget-object v0, Lcom/yandex/metrica/identifiers/impl/l;->e:Lcom/yandex/metrica/identifiers/impl/l;

    iget-object v1, p0, Lcom/yandex/metrica/identifiers/impl/r;->a:Lcom/yandex/metrica/identifiers/impl/e;

    const-string v2, "exception while fetching hoaid: "

    const-string v3, "context"

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, p1}, Lcom/yandex/metrica/identifiers/impl/e;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGd0;

    check-cast v4, Lwd0;

    invoke-virtual {v4}, Lwd0;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lwd0;->x()Z

    move-result v4

    new-instance v6, Lcom/yandex/metrica/identifiers/impl/g;

    sget-object v7, Lcom/yandex/metrica/identifiers/impl/l;->d:Lcom/yandex/metrica/identifiers/impl/l;

    new-instance v8, Lcom/yandex/metrica/identifiers/impl/f;
    :try_end_0
    .catch Lcom/yandex/metrica/identifiers/impl/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "huawei"

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v8, v9, v5, v4}, Lcom/yandex/metrica/identifiers/impl/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v4, 0x4

    invoke-direct {v6, v7, v8, v3, v4}, Lcom/yandex/metrica/identifiers/impl/g;-><init>(Lcom/yandex/metrica/identifiers/impl/l;Lcom/yandex/metrica/identifiers/impl/f;Ljava/lang/String;I)V
    :try_end_1
    .catch Lcom/yandex/metrica/identifiers/impl/j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v4

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_2

    :goto_0
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "errorMessage"

    invoke-static {v2, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yandex/metrica/identifiers/impl/g;

    invoke-direct {v4, v0, v3, v2}, Lcom/yandex/metrica/identifiers/impl/g;-><init>(Lcom/yandex/metrica/identifiers/impl/l;Lcom/yandex/metrica/identifiers/impl/f;Ljava/lang/String;)V

    :goto_1
    move-object v6, v4

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    const-string v2, "unknown exception during binding huawei services"

    :goto_3
    :try_start_3
    new-instance v4, Lcom/yandex/metrica/identifiers/impl/g;

    invoke-direct {v4, v0, v3, v2}, Lcom/yandex/metrica/identifiers/impl/g;-><init>(Lcom/yandex/metrica/identifiers/impl/l;Lcom/yandex/metrica/identifiers/impl/f;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :goto_4
    :try_start_4
    invoke-virtual {v1, p1}, Lcom/yandex/metrica/identifiers/impl/e;->b(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-object v6

    :goto_5
    :try_start_5
    invoke-virtual {v1, p1}, Lcom/yandex/metrica/identifiers/impl/e;->b(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    throw v0
.end method
