.class final Lanuy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/contextmanager/ContextData;

.field final synthetic b:Lanuz;


# direct methods
.method public constructor <init>(Lanuz;Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 0

    iput-object p2, p0, Lanuy;->a:Lcom/google/android/gms/contextmanager/ContextData;

    iput-object p1, p0, Lanuy;->b:Lanuz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lanuy;->b:Lanuz;

    iget-object v1, v0, Lanuz;->d:Ljava/lang/Object;

    iget-object p0, p0, Lanuy;->a:Lcom/google/android/gms/contextmanager/ContextData;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lanuz;->b:Lansl;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v2, v0, Lansl;->P:Lorh;

    new-instance v3, Losn;

    invoke-direct {v3, v0, p0}, Losn;-><init>(Lansl;Lcom/google/android/gms/contextmanager/ContextData;)V

    const-string p0, "_receive"

    iget-object v0, v0, Lansl;->Q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms"

    new-instance v4, Lorz;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-interface {v2, v3, v4}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
