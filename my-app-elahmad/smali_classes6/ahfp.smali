.class public final synthetic Lahfp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahfp;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object p0, p0, Lahfp;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->d:Lbols;

    invoke-static {}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->f()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-string v4, "com.google.android.gms.cast_PREF_DATABASE_PURGED_TIME"

    invoke-static {v0, v4, v2, v3}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long/2addr v5, v2

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->c:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->h:Lahhx;

    invoke-virtual {v0}, Lahhx;->o()V

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->d:Lbols;

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->f()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v4, v1, v2}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {v0}, Lbolt;->f(Lbolq;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->h:Lahhx;

    invoke-virtual {p0}, Lahhx;->q()V

    :cond_0
    return-void
.end method
