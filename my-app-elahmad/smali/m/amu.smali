.class public final Lm/amu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/azb;

.field public final b:Lm/azm;

.field public final c:Lm/anh;

.field public final d:Lm/amd;

.field public final e:Lm/anj;

.field public final f:Lm/ams;

.field private final g:Lm/amt;

.field private final h:Lm/anb;


# direct methods
.method public constructor <init>(Lm/azb;Lm/azm;Lm/anh;Lm/amt;Lm/amd;Lm/anj;Lm/anb;Lm/ams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/amu;->a:Lm/azb;

    iput-object p2, p0, Lm/amu;->b:Lm/azm;

    iput-object p3, p0, Lm/amu;->c:Lm/anh;

    iput-object p4, p0, Lm/amu;->g:Lm/amt;

    iput-object p5, p0, Lm/amu;->d:Lm/amd;

    iput-object p6, p0, Lm/amu;->e:Lm/anj;

    iput-object p7, p0, Lm/amu;->h:Lm/anb;

    iput-object p8, p0, Lm/amu;->f:Lm/ams;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lm/amu;->b:Lm/azm;

    iget-object v1, v1, Lm/azm;->e:Lm/bey;

    sget-object v2, Lm/azl;->a:Lcom/google/ads/afma/proto2api/g;

    invoke-static {v1, v2}, Lm/azm;->a(Lm/bey;Lcom/google/ads/afma/proto2api/g;)Lcom/google/ads/afma/proto2api/g;

    move-result-object v1

    iget-object v2, p0, Lm/amu;->a:Lm/azb;

    const-string v3, "v"

    iget-object v2, v2, Lm/azb;->a:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lm/amu;->a:Lm/azb;

    iget-boolean v2, v2, Lm/azb;->c:Z

    const-string v3, "gms"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/ads/afma/proto2api/g;->r:Ljava/lang/String;

    const-string v2, "int"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm/amu;->g:Lm/amt;

    iget-boolean v1, v1, Lm/amt;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "up"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm/amu;->h:Lm/anb;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lm/anb;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcq"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm/amu;->h:Lm/anb;

    iget-wide v1, v1, Lm/anb;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpq"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm/amu;->h:Lm/anb;

    iget-wide v1, v1, Lm/anb;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcv"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm/amu;->h:Lm/anb;

    iget-wide v1, v1, Lm/anb;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpv"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm/amu;->h:Lm/anb;

    iget-wide v1, v1, Lm/anb;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tchv"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm/amu;->h:Lm/anb;

    iget-wide v1, v1, Lm/anb;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tphv"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm/amu;->h:Lm/anb;

    iget-wide v1, v1, Lm/anb;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm/amu;->h:Lm/anb;

    iget-wide v1, v1, Lm/anb;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
