.class public final synthetic LbI0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LgI0;

.field public final synthetic b:LEH;

.field public final synthetic c:LEH;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbxu;

.field public final synthetic e:LmP0;


# direct methods
.method public synthetic constructor <init>(LgI0;LaP0;LaP0;Lcom/google/android/gms/internal/ads/zzbxu;LmP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbI0;->a:LgI0;

    iput-object p2, p0, LbI0;->b:LEH;

    iput-object p3, p0, LbI0;->c:LEH;

    iput-object p4, p0, LbI0;->d:Lcom/google/android/gms/internal/ads/zzbxu;

    iput-object p5, p0, LbI0;->e:LmP0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LbI0;->a:LgI0;

    iget-object v1, p0, LbI0;->b:LEH;

    iget-object v2, p0, LbI0;->c:LEH;

    iget-object v3, p0, LbI0;->d:Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v4, p0, LbI0;->e:LmP0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMu0;

    iget-object v5, v5, LMu0;->i:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbxu;->j:Ljava/lang/String;

    new-instance v6, LeI0;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMu0;

    invoke-direct {v6, v1, v2, v3, v4}, LeI0;-><init>(LMu0;Lorg/json/JSONObject;Ljava/lang/String;LmP0;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LgI0;->z2()V

    iget-object v1, v0, LgI0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
