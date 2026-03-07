.class public final Lafcf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lafcf;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/content/Context;Laelf;Laelh;)V
    .locals 5

    sget-object v0, Lafcf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "migrate_backup_enabled"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const-string v2, "migrate_backup_enabled"

    sget-object v4, Laelh;->d:[I

    invoke-static {v2, v1, v4}, Laelh;->n(Ljava/lang/String;I[I)V

    if-eq v1, v3, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Laelf;->f(Z)V

    invoke-virtual {p2, p0, v3}, Laelh;->e(Landroid/content/Context;I)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final b(Landroid/content/Context;Laelh;)V
    .locals 5

    sget-object v0, Lafcf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "migrate_full_data_aware_original"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const-string v2, "migrate_full_data_aware_original"

    sget-object v4, Laelh;->c:[I

    invoke-static {v2, v1, v4}, Laelh;->n(Ljava/lang/String;I[I)V

    if-eq v1, v3, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, p0, v2}, Laelh;->c(Landroid/content/Context;Z)V

    invoke-virtual {p1, p0, v3}, Laelh;->d(Landroid/content/Context;I)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
