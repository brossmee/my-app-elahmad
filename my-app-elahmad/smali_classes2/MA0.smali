.class public final LMA0;
.super Ljava/lang/Object;

# interfaces
.implements LCC0;
.implements LRB0;


# instance fields
.field public final c:Lq8;

.field public final d:LNA0;

.field public final e:LgO0;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq8;LNA0;LgO0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMA0;->c:Lq8;

    iput-object p2, p0, LMA0;->d:LNA0;

    iput-object p3, p0, LMA0;->e:LgO0;

    iput-object p4, p0, LMA0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    iget-object v0, p0, LMA0;->c:Lq8;

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LMA0;->d:LNA0;

    iget-object v1, v1, LNA0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LMA0;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzs()V
    .locals 7

    iget-object v0, p0, LMA0;->e:LgO0;

    iget-object v0, v0, LgO0;->f:Ljava/lang/String;

    iget-object v1, p0, LMA0;->c:Lq8;

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, LMA0;->d:LNA0;

    iget-object v4, v3, LNA0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LMA0;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LNA0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
