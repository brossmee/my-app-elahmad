.class public final LGH0;
.super Ljava/lang/Object;

# interfaces
.implements LIH0;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:LAV0;

.field public final c:LhC0;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lsw0;LhC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGH0;->a:Ljava/util/Map;

    iput-object p2, p0, LGH0;->b:LAV0;

    iput-object p3, p0, LGH0;->c:LhC0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;
    .locals 7

    iget-object v0, p0, LGH0;->c:LhC0;

    invoke-virtual {v0, p1}, LhC0;->f0(Lcom/google/android/gms/internal/ads/zzbxu;)V

    new-instance v0, LbH0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LbH0;-><init>(I)V

    invoke-static {v0}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v0

    sget-object v1, LLo0;->v7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, LGH0;->a:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo41;

    if-eqz v4, :cond_0

    new-instance v5, Lws0;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6, p1}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, p0, LGH0;->b:LAV0;

    const-class v6, LbH0;

    invoke-static {v0, v6, v5, v4}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, LMz0;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v1}, LMz0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ltw0;->f:Lsw0;

    invoke-static {v0, p1, v1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
