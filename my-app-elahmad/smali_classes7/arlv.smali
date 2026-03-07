.class Larlv;
.super Ljava/lang/Object;


# instance fields
.field final c:Ljava/lang/String;

.field final d:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

.field final e:Larox;

.field f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Larlv;->f:Z

    iput-object p1, p0, Larlv;->c:Ljava/lang/String;

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-direct {p2}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;-><init>()V

    iput-object p2, p0, Larlv;->d:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Larlv;->d:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    :goto_0
    sget-object p2, Lfxsl;->a:Lfxsl;

    invoke-virtual {p2}, Lfxsl;->b()Lfxsm;

    move-result-object p2

    invoke-interface {p2}, Lfxsm;->a()Ljava/lang/String;

    move-result-object p2

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v1, p2

    :goto_1
    if-ge v0, v1, :cond_2

    aget-object v2, p2, v0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Larpc;->c:Larpc;

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    sget-object p1, Larpc;->b:Larpc;

    :goto_2
    new-instance p2, Larpd;

    sget-object v0, Lamtz;->a:Lamtz;

    invoke-direct {p2, p1, v0}, Larpd;-><init>(Larpc;Lamtu;)V

    iput-object p2, p0, Larlv;->e:Larox;

    return-void
.end method


# virtual methods
.method protected d(Larlu;)V
    .locals 0

    return-void
.end method

.method final e(Larlu;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Larlv;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Larlu;->close()V

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Larlv;->f:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Larlv;->d(Larlu;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
