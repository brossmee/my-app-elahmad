.class final Lakok;
.super Ljava/lang/Object;


# static fields
.field private static a:Lakok;


# instance fields
.field private final b:Ljava/util/Map;

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lakok;->c:I

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lakok;->b:Ljava/util/Map;

    return-void
.end method

.method static declared-synchronized b()Lakok;
    .locals 2

    const-class v0, Lakok;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lakok;->a:Lakok;

    if-nez v1, :cond_0

    new-instance v1, Lakok;

    invoke-direct {v1}, Lakok;-><init>()V

    sput-object v1, Lakok;->a:Lakok;

    :cond_0
    sget-object v1, Lakok;->a:Lakok;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method final declared-synchronized a()Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakok;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, p0, Lakok;->c:I

    if-lez v0, :cond_0

    new-instance v2, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;

    const-string v3, "UNKNOWN"

    const/16 v4, 0x3ea

    invoke-direct {v2, v3, v4, v0}, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput v0, p0, Lakok;->c:I

    :cond_0
    iget-object v0, p0, Lakok;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v0, Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;

    invoke-direct {v0, v1}, Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized c(Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lfuf;

    iget-object v1, p1, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;->a:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lakok;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;->c:I

    iget p1, p1, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;->c:I

    invoke-static {v0, p1}, Lewce;->f(II)I

    move-result p1

    iput p1, v1, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lakok;->b:Ljava/util/Map;

    move-object v2, v1

    check-cast v2, Lbsh;

    iget v2, v2, Lbsh;->d:I

    const/16 v3, 0x64

    if-lt v2, v3, :cond_1

    iget v0, p0, Lakok;->c:I

    iget p1, p1, Lcom/google/android/gms/clearcut/internal/LogErrorParcelable;->c:I

    invoke-static {v0, p1}, Lewce;->f(II)I

    move-result p1

    iput p1, p0, Lakok;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
