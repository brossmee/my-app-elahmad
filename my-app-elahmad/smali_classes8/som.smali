.class public final synthetic Lsom;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lsor;

.field public final synthetic b:Lsov;


# direct methods
.method public synthetic constructor <init>(Lsor;Lsov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsom;->a:Lsor;

    iput-object p2, p0, Lsom;->b:Lsov;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lsou;

    new-instance v1, Lsoq;

    iget-object v2, p0, Lsom;->a:Lsor;

    invoke-direct {v1, v2}, Lsoq;-><init>(Lsor;)V

    invoke-direct {v0, p1, v1}, Lsou;-><init>(Lfko;Lsoq;)V

    iput-object v0, v2, Lsor;->d:Lsou;

    iget-object p1, v2, Lsor;->d:Lsou;

    iget-object p0, p0, Lsom;->b:Lsov;

    iget-boolean v0, p0, Lsov;->b:Z

    if-eqz v0, :cond_0

    new-instance v6, Landroid/content/Intent;

    const-string v0, "com.android.vending.developergroupidinfo.IDeveloperGroupIdInfoService.BIND"

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    const-string v1, "com.google.android.finsky.developergroupidinfo.DeveloperGroupIdInfoService"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object v4, p0, Lsov;->a:Landroid/content/Context;

    iget-object v5, p0, Lsov;->c:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v7, p1

    invoke-virtual/range {v3 .. v8}, Lampa;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lsou;->c()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    invoke-virtual {p1}, Lsou;->c()V

    :cond_1
    :goto_0
    const-string p0, "DeveloperGroupIdServiceConnector#bindToService operation"

    return-object p0
.end method
