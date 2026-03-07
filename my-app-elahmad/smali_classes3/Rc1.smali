.class public final LRc1;
.super Ljava/lang/Object;

# interfaces
.implements Lnc1;
.implements Lmc1;


# instance fields
.field public final c:Lnc1;

.field public final d:J

.field public e:Lmc1;


# direct methods
.method public constructor <init>(Lnc1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc1;->c:Lnc1;

    iput-wide p2, p0, LRc1;->d:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    iget-object v0, p0, LRc1;->c:Lnc1;

    iget-wide v1, p0, LRc1;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lnc1;->a(J)J

    move-result-wide p1

    add-long/2addr p1, v1

    return-wide p1
.end method

.method public final b(J)V
    .locals 2

    iget-wide v0, p0, LRc1;->d:J

    sub-long/2addr p1, v0

    iget-object v0, p0, LRc1;->c:Lnc1;

    invoke-interface {v0, p1, p2}, LMc1;->b(J)V

    return-void
.end method

.method public final c(Lh71;)Z
    .locals 5

    new-instance v0, Lg71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lh71;->b:F

    iput v1, v0, Lg71;->b:F

    iget-wide v1, p1, Lh71;->c:J

    iput-wide v1, v0, Lg71;->c:J

    iget-wide v1, p0, LRc1;->d:J

    iget-wide v3, p1, Lh71;->a:J

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lg71;->a:J

    new-instance p1, Lh71;

    invoke-direct {p1, v0}, Lh71;-><init>(Lg71;)V

    iget-object v0, p0, LRc1;->c:Lnc1;

    invoke-interface {v0, p1}, LMc1;->c(Lh71;)Z

    move-result p1

    return p1
.end method

.method public final d(JLV71;)J
    .locals 3

    iget-wide v0, p0, LRc1;->d:J

    sub-long/2addr p1, v0

    iget-object v2, p0, LRc1;->c:Lnc1;

    invoke-interface {v2, p1, p2, p3}, Lnc1;->d(JLV71;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final e([Lod1;[Z[LLc1;[ZJ)J
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v2, v2, [LLc1;

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    check-cast v4, LQc1;

    if-eqz v4, :cond_0

    iget-object v11, v4, LQc1;->a:LLc1;

    :cond_0
    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-wide v12, v0, LRc1;->d:J

    sub-long v8, p5, v12

    iget-object v3, v0, LRc1;->c:Lnc1;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v6, v2

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, Lnc1;->e([Lod1;[Z[LLc1;[ZJ)J

    move-result-wide v3

    :goto_1
    array-length v5, v1

    if-ge v10, v5, :cond_5

    aget-object v5, v2, v10

    if-nez v5, :cond_2

    aput-object v11, v1, v10

    goto :goto_2

    :cond_2
    aget-object v6, v1, v10

    if-eqz v6, :cond_3

    check-cast v6, LQc1;

    iget-object v6, v6, LQc1;->a:LLc1;

    if-eq v6, v5, :cond_4

    :cond_3
    new-instance v6, LQc1;

    invoke-direct {v6, v5, v12, v13}, LQc1;-><init>(LLc1;J)V

    aput-object v6, v1, v10

    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr v3, v12

    return-wide v3
.end method

.method public final bridge synthetic f(LMc1;)V
    .locals 0

    check-cast p1, Lnc1;

    iget-object p1, p0, LRc1;->e:Lmc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmc1;->f(LMc1;)V

    return-void
.end method

.method public final g(Lmc1;J)V
    .locals 2

    iput-object p1, p0, LRc1;->e:Lmc1;

    iget-wide v0, p0, LRc1;->d:J

    sub-long/2addr p2, v0

    iget-object p1, p0, LRc1;->c:Lnc1;

    invoke-interface {p1, p0, p2, p3}, Lnc1;->g(Lmc1;J)V

    return-void
.end method

.method public final h(J)V
    .locals 2

    iget-wide v0, p0, LRc1;->d:J

    sub-long/2addr p1, v0

    iget-object v0, p0, LRc1;->c:Lnc1;

    invoke-interface {v0, p1, p2}, Lnc1;->h(J)V

    return-void
.end method

.method public final i(Lnc1;)V
    .locals 0

    iget-object p1, p0, LRc1;->e:Lmc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmc1;->i(Lnc1;)V

    return-void
.end method

.method public final zzb()J
    .locals 5

    iget-object v0, p0, LRc1;->c:Lnc1;

    invoke-interface {v0}, LMc1;->zzb()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LRc1;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzc()J
    .locals 5

    iget-object v0, p0, LRc1;->c:Lnc1;

    invoke-interface {v0}, LMc1;->zzc()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LRc1;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzd()J
    .locals 5

    iget-object v0, p0, LRc1;->c:Lnc1;

    invoke-interface {v0}, Lnc1;->zzd()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LRc1;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzh()LSc1;
    .locals 1

    iget-object v0, p0, LRc1;->c:Lnc1;

    invoke-interface {v0}, Lnc1;->zzh()LSc1;

    move-result-object v0

    return-object v0
.end method

.method public final zzk()V
    .locals 1

    iget-object v0, p0, LRc1;->c:Lnc1;

    invoke-interface {v0}, Lnc1;->zzk()V

    return-void
.end method

.method public final zzp()Z
    .locals 1

    iget-object v0, p0, LRc1;->c:Lnc1;

    invoke-interface {v0}, LMc1;->zzp()Z

    move-result v0

    return v0
.end method
