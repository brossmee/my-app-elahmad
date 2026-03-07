.class public final Lpxg;
.super Lcom/android/volley/VolleyError;


# instance fields
.field private final b:Lcom/android/volley/VolleyError;


# direct methods
.method public constructor <init>(Lcom/android/volley/VolleyError;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/volley/VolleyError;-><init>()V

    iput-object p1, p0, Lpxg;->b:Lcom/android/volley/VolleyError;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/android/volley/VolleyError;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpxg;->b:Lcom/android/volley/VolleyError;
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

.method public final bridge synthetic getCause()Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Lpxg;->a()Lcom/android/volley/VolleyError;

    move-result-object p0

    return-object p0
.end method
