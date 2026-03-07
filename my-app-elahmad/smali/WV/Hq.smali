.class public final LWV/Hq;
.super Ljava/lang/Object;

# interfaces
.implements LWV/lE;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LWV/Hq;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(IIIILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0, p5}, LWV/Hq;->f(Ljava/lang/String;)J

    move-result-wide v7

    move-object v0, p5

    move-wide v1, v7

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, LJ/N;->M$oMD214(Ljava/lang/String;JIIII)J

    move-result-wide v4

    move-object v0, p0

    move-wide v1, v7

    move-object v3, p5

    invoke-virtual/range {v0 .. v5}, LWV/Hq;->g(JLjava/lang/String;J)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0, p1}, LWV/Hq;->f(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p1, v1, v2, p2}, LJ/N;->MtKTTHie(Ljava/lang/String;JZ)J

    move-result-wide v4

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, LWV/Hq;->g(JLjava/lang/String;J)V

    return-void
.end method

.method public final c(IIIILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0, p5}, LWV/Hq;->f(Ljava/lang/String;)J

    move-result-wide v7

    move-object v0, p5

    move-wide v1, v7

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, LJ/N;->MILRV9Ch(Ljava/lang/String;JIIII)J

    move-result-wide v4

    move-object v0, p0

    move-wide v1, v7

    move-object v3, p5

    invoke-virtual/range {v0 .. v5}, LWV/Hq;->g(JLjava/lang/String;J)V

    return-void
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {p1, v0, v1}, LJ/N;->MTDsfZGe(Ljava/lang/String;J)V

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p0, p2}, LWV/Hq;->f(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p2, v1, v2, p1}, LJ/N;->Mk1ai9mx(Ljava/lang/String;JI)J

    move-result-wide v4

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LWV/Hq;->g(JLjava/lang/String;J)V

    return-void
.end method

.method public final f(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LWV/Hq;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final g(JLjava/lang/String;J)V
    .locals 0

    cmp-long p1, p1, p4

    if-eqz p1, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, LWV/Hq;->a:Ljava/util/Map;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
