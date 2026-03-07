.class Lcom/yandex/metrica/impl/ob/o2$c;
.super Lcom/yandex/metrica/impl/ob/o2$d;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private d:Z

.field private final e:Lcom/yandex/metrica/impl/ob/Dm;

.field final synthetic f:Lcom/yandex/metrica/impl/ob/o2;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/o2;Lcom/yandex/metrica/impl/ob/o2$f;Lcom/yandex/metrica/impl/ob/Dm;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/o2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/o2$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/o2$c;->f:Lcom/yandex/metrica/impl/ob/o2;

    invoke-direct {p0, p1, p2}, Lcom/yandex/metrica/impl/ob/o2$d;-><init>(Lcom/yandex/metrica/impl/ob/o2;Lcom/yandex/metrica/impl/ob/o2$f;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/metrica/impl/ob/o2$c;->d:Z

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/o2$c;->e:Lcom/yandex/metrica/impl/ob/Dm;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/impl/ob/o2$c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/impl/ob/o2$c;->d:Z

    return p0
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/Void;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/metrica/impl/ob/o2$c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/yandex/metrica/impl/ob/o2$c;->d:Z

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o2$c;->e:Lcom/yandex/metrica/impl/ob/Dm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Dm;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Dm;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ":Metrica"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1

    :try_start_3
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o2$d;->b:Lcom/yandex/metrica/impl/ob/o2$f;

    invoke-virtual {p0, v0}, Lcom/yandex/metrica/impl/ob/o2$c;->a(Lcom/yandex/metrica/impl/ob/o2$f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    :cond_1
    :try_start_4
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o2$c;->f:Lcom/yandex/metrica/impl/ob/o2;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/o2;->b(Lcom/yandex/metrica/impl/ob/o2;)Lcom/yandex/metrica/impl/ob/x1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/x1;->g()V

    invoke-super {p0}, Lcom/yandex/metrica/impl/ob/o2$g;->a()Ljava/lang/Void;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/o2$f;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/o2$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o2$c;->f:Lcom/yandex/metrica/impl/ob/o2;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/o2;->d(Lcom/yandex/metrica/impl/ob/o2;)Lcom/yandex/metrica/impl/ob/V6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/V6;->a(Lcom/yandex/metrica/impl/ob/o2$f;)V

    return-void
.end method

.method public b()Z
    .locals 5

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o2$d;->b:Lcom/yandex/metrica/impl/ob/o2$f;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/o2$f;->b()Lcom/yandex/metrica/impl/ob/k0;

    move-result-object v1

    iget v1, v1, Lcom/yandex/metrica/impl/ob/k0;->h:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/o2$c;->f:Lcom/yandex/metrica/impl/ob/o2;

    invoke-static {v1}, Lcom/yandex/metrica/impl/ob/o2;->a(Lcom/yandex/metrica/impl/ob/o2;)Lcom/yandex/metrica/impl/ob/Z0;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/impl/ob/n2;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/n2;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/metrica/impl/ob/H2;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/o2$f;->b()Lcom/yandex/metrica/impl/ob/k0;

    move-result-object v3

    sget-object v4, Lcom/yandex/metrica/impl/ob/k1;->F:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/k1;->b()I

    move-result v4

    iput v4, v3, Lcom/yandex/metrica/impl/ob/k0;->e:I

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/o2$f;->b()Lcom/yandex/metrica/impl/ob/k0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/o2$f;->a()Lcom/yandex/metrica/impl/ob/k2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/k2;->c()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/metrica/impl/ob/k0;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/o2$c;->f:Lcom/yandex/metrica/impl/ob/o2;

    invoke-static {v1}, Lcom/yandex/metrica/impl/ob/o2;->d(Lcom/yandex/metrica/impl/ob/o2;)Lcom/yandex/metrica/impl/ob/V6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/V6;->a(Lcom/yandex/metrica/impl/ob/o2$f;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/o2$c;->f:Lcom/yandex/metrica/impl/ob/o2;

    invoke-static {v1}, Lcom/yandex/metrica/impl/ob/o2;->d(Lcom/yandex/metrica/impl/ob/o2;)Lcom/yandex/metrica/impl/ob/V6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/V6;->a(Lcom/yandex/metrica/impl/ob/o2$f;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method
