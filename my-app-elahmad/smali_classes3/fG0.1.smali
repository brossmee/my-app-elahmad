.class public final LfG0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LjG0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LjG0;Lsw0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfG0;->a:LjG0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, LkG0;->a:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LfG0;->c:Ljava/util/HashMap;

    iput-object p2, p0, LfG0;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()LAD0;
    .locals 3

    new-instance v0, LAD0;

    invoke-direct {v0, p0}, LAD0;-><init>(LfG0;)V

    iget-object v1, v0, LAD0;->e:Ljava/lang/Object;

    check-cast v1, LfG0;

    iget-object v2, v0, LAD0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, LfG0;->c:Ljava/util/HashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b()V
    .locals 3

    sget-object v0, LLo0;->Ma:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LfG0;->a()LAD0;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "pecr"

    invoke-virtual {v0, v1, v2}, LAD0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LAD0;->h()V

    return-void
.end method
