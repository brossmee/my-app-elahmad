.class public final Laher;
.super Ldqcz;


# instance fields
.field final a:Ljava/lang/String;

.field final synthetic b:Lahet;


# direct methods
.method public constructor <init>(Lahet;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laher;->b:Lahet;

    invoke-direct {p0}, Ldqcz;-><init>()V

    iput-object p2, p0, Laher;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/usonia/DeviceInfo;)V
    .locals 1

    iget-object p0, p0, Laher;->b:Lahet;

    iget-object p0, p0, Lahet;->c:Lahev;

    iget-object v0, p0, Lahev;->d:Lahhx;

    iget-object p1, p1, Lcom/google/android/gms/usonia/DeviceInfo;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lahia;->h(Z)V

    iget-object p0, p0, Lahev;->b:Lahfo;

    iget-object p0, p0, Lahfo;->k:Lahfi;

    invoke-virtual {p0, v0}, Lahfi;->b(Z)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/usonia/DeviceInfo;[B)V
    .locals 5

    iget-object v0, p0, Laher;->b:Lahet;

    iget-object v0, v0, Lahet;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laher;->b:Lahet;

    iget-object v1, v1, Lahet;->b:Laher;

    if-eq v1, p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laher;->b:Lahet;

    iget-object p0, p0, Laher;->a:Ljava/lang/String;

    iget-object v0, v0, Lahet;->c:Lahev;

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v3, Lahfl;->a:Lahfl;

    array-length v4, p2

    invoke-static {v3, p2, v1, v4, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lahfl;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object v2, v0, Lahev;->a:Laicf;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Failed to parse CastDirectoryEntry"

    invoke-virtual {v2, p2, v4, v3}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    iget-object p0, v0, Lahev;->a:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Failed to handle disovered CastDirectoryEntry"

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p0}, Lahev;->a(Lcom/google/android/gms/usonia/DeviceInfo;Lahfl;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method
