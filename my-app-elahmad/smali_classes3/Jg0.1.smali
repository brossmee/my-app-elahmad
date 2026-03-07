.class public final LJg0;
.super Ljava/lang/Object;

# interfaces
.implements LQf0;
.implements LRf0;
.implements LYO0;


# instance fields
.field public final synthetic c:I

.field public d:J

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, LJg0;->c:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LJg0;->c:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LJg0;->e:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LJg0;->e:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LJg0;->d:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LJg0;->c:I

    iput-wide p1, p0, LJg0;->d:J

    iput-object p3, p0, LJg0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQf0;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LJg0;->c:I

    iput-object p1, p0, LJg0;->e:Ljava/lang/Object;

    invoke-interface {p1}, LQf0;->zzf()J

    move-result-wide v1

    cmp-long p1, v1, p2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->C(Z)V

    iput-wide p2, p0, LJg0;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LJg0;->c:I

    iput-object p1, p0, LJg0;->e:Ljava/lang/Object;

    iput-wide p2, p0, LJg0;->d:J

    return-void
.end method


# virtual methods
.method public final c(II[B)I
    .locals 1

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LQf0;

    invoke-interface {v0, p1, p2, p3}, LNb1;->c(II[B)I

    move-result p1

    return p1
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LQf0;

    check-cast v0, LLf0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LLf0;->f(IZ)Z

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LQf0;

    check-cast v0, LLf0;

    invoke-virtual {v0, p1}, LLf0;->i(I)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LRf0;

    invoke-interface {v0}, LRf0;->f()V

    return-void
.end method

.method public final g(II[B)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final h([BIIZ)Z
    .locals 1

    iget-object p2, p0, LJg0;->e:Ljava/lang/Object;

    check-cast p2, LQf0;

    const/4 p3, 0x0

    const/16 p4, 0x8

    const/4 v0, 0x1

    invoke-interface {p2, p1, p3, p4, v0}, LQf0;->h([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final i(Ldg0;)V
    .locals 1

    new-instance v0, LKg0;

    invoke-direct {v0, p0, p1, p1}, LKg0;-><init>(LJg0;Ldg0;Ldg0;)V

    iget-object p1, p0, LJg0;->e:Ljava/lang/Object;

    check-cast p1, LRf0;

    invoke-interface {p1, v0}, LRf0;->i(Ldg0;)V

    return-void
.end method

.method public final j([BIIZ)Z
    .locals 1

    iget-object p2, p0, LJg0;->e:Ljava/lang/Object;

    check-cast p2, LQf0;

    const/4 p3, 0x0

    const/16 p4, 0x8

    const/4 v0, 0x1

    invoke-interface {p2, p1, p3, p4, v0}, LQf0;->j([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final k(II[B)V
    .locals 2

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LQf0;

    check-cast v0, LLf0;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, p1, p2, v1}, LLf0;->j([BIIZ)Z

    return-void
.end method

.method public final l(II)Llg0;
    .locals 1

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LRf0;

    invoke-interface {v0, p1, p2}, LRf0;->l(II)Llg0;

    move-result-object p1

    return-object p1
.end method

.method public final m(II[B)V
    .locals 2

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LQf0;

    check-cast v0, LLf0;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, p1, p2, v1}, LLf0;->h([BIIZ)Z

    return-void
.end method

.method public final n()J
    .locals 6

    iget v0, p0, LJg0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, LJg0;->d:J

    return-wide v0

    :pswitch_0
    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt41;

    invoke-virtual {v1}, Lt41;->zze()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :try_start_0
    const-string v3, "content-length"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v4, p0, LJg0;->d:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LJg0;->d:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LJg0;->d:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Exception;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_0

    iput-object p1, p0, LJg0;->e:Ljava/lang/Object;

    const-wide/16 v2, 0x64

    add-long/2addr v2, v0

    iput-wide v2, p0, LJg0;->d:J

    :cond_0
    iget-wide v2, p0, LJg0;->d:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eq v0, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, LJg0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, LJg0;->e:Ljava/lang/Object;

    throw p1

    :cond_2
    return-void
.end method

.method public final p()Z
    .locals 5

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v0, p0, LJg0;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LoQ;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, v0, LUJ;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzS()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LJg0;->d:J

    invoke-static {}, Lzn0;->P()Lyn0;

    move-result-object v2

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v3, v2, Ld11;->d:Lf11;

    check-cast v3, Lzn0;

    invoke-static {v3, v0, v1}, Lzn0;->M(Lzn0;J)V

    invoke-virtual {v2}, Ld11;->c()Lf11;

    move-result-object v2

    check-cast v2, Lzn0;

    invoke-virtual {v2}, Lw01;->d()[B

    move-result-object v2

    const-string v3, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v2}, LEA;->u(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final zzc()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final zzd()J
    .locals 4

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LQf0;

    invoke-interface {v0}, LQf0;->zzd()J

    move-result-wide v0

    iget-wide v2, p0, LJg0;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final zze()J
    .locals 4

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LQf0;

    invoke-interface {v0}, LQf0;->zze()J

    move-result-wide v0

    iget-wide v2, p0, LJg0;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzf()J
    .locals 4

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LQf0;

    invoke-interface {v0}, LQf0;->zzf()J

    move-result-wide v0

    iget-wide v2, p0, LJg0;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzj()V
    .locals 1

    iget-object v0, p0, LJg0;->e:Ljava/lang/Object;

    check-cast v0, LQf0;

    invoke-interface {v0}, LQf0;->zzj()V

    return-void
.end method
