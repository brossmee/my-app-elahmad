.class public final Lcom/google/android/gms/autofill/util/AutoValue_CardNetwork;
.super Lcom/google/android/gms/autofill/util/$AutoValue_CardNetwork;


# instance fields
.field private volatile transient a:Ljava/util/regex/Pattern;

.field private volatile transient b:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/autofill/util/$AutoValue_CardNetwork;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/regex/Pattern;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/util/AutoValue_CardNetwork;->b:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/autofill/util/AutoValue_CardNetwork;->b:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/gms/autofill/util/$AutoValue_CardNetwork;->c()Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/autofill/util/AutoValue_CardNetwork;->a:Ljava/util/regex/Pattern;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/autofill/util/AutoValue_CardNetwork;->b:Z

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/autofill/util/AutoValue_CardNetwork;->a:Ljava/util/regex/Pattern;

    return-object p0
.end method
