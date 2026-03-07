.class public final LYJ0;
.super Ljava/lang/Object;

# interfaces
.implements LTI0;


# instance fields
.field public final synthetic a:I

.field public final b:LRF0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LRF0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LYJ0;->a:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LYJ0;->c:Ljava/lang/Object;

    iput-object p1, p0, LYJ0;->b:LRF0;

    return-void
.end method

.method public constructor <init>(LrK0;LRF0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LYJ0;->a:I

    iput-object p1, p0, LYJ0;->c:Ljava/lang/Object;

    iput-object p2, p0, LYJ0;->b:LRF0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)LUI0;
    .locals 2

    iget v0, p0, LYJ0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object p2, LLo0;->u1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p0, LYJ0;->b:LRF0;

    invoke-virtual {p2, p1}, LRF0;->a(Ljava/lang/String;)Ltt0;

    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v1, "Coundn\'t create RTB adapter: "

    invoke-static {v1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object p2, v0

    goto :goto_0

    :cond_1
    iget-object p2, p0, LYJ0;->c:Ljava/lang/Object;

    check-cast p2, LrK0;

    iget-object p2, p2, LrK0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltt0;

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, LqJ0;

    invoke-direct {v0}, LLs0;-><init>()V

    new-instance v1, LUI0;

    invoke-direct {v1, p2, v0, p1}, LUI0;-><init>(Ljava/lang/Object;LPB0;Ljava/lang/String;)V

    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LYJ0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUI0;

    if-nez v0, :cond_3

    iget-object v0, p0, LYJ0;->b:LRF0;

    invoke-virtual {v0, p1, p2}, LRF0;->b(Ljava/lang/String;Lorg/json/JSONObject;)LAO0;

    move-result-object p2

    new-instance v0, LUI0;

    new-instance v1, LrJ0;

    invoke-direct {v1}, Lbv0;-><init>()V

    invoke-direct {v0, p2, v1, p1}, LUI0;-><init>(Ljava/lang/Object;LPB0;Ljava/lang/String;)V

    iget-object p2, p0, LYJ0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
