.class public final LRc;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLGR;Lc5;LQ7;JLpb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LRc;->a:I

    iput-wide p1, p0, LRc;->b:J

    iput-object p3, p0, LRc;->e:Ljava/lang/Object;

    iput-object p4, p0, LRc;->f:Ljava/lang/Object;

    iput-wide p6, p0, LRc;->c:J

    iput-object p5, p0, LRc;->d:Ljava/lang/Object;

    iput-object p8, p0, LRc;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/zzbc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LRc;->a:I

    invoke-static {p3}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {p4}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {p9}, Lem0;->k(Ljava/lang/Object;)V

    iput-object p3, p0, LRc;->d:Ljava/lang/Object;

    iput-object p4, p0, LRc;->e:Ljava/lang/Object;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LRc;->f:Ljava/lang/Object;

    iput-wide p5, p0, LRc;->b:J

    iput-wide p7, p0, LRc;->c:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    iget-object p1, p1, LC31;->k:LeS0;

    invoke-static {p1}, LC31;->d(LV41;)V

    invoke-static {p3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p2

    invoke-static {p4}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p3

    iget-object p1, p1, LeS0;->k:LGS0;

    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    invoke-virtual {p1, p2, p3, p4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p9, p0, LRc;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LRc;->a:I

    invoke-static {p3}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {p4}, Lem0;->g(Ljava/lang/String;)V

    iput-object p3, p0, LRc;->d:Ljava/lang/Object;

    iput-object p4, p0, LRc;->e:Ljava/lang/Object;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LRc;->f:Ljava/lang/Object;

    iput-wide p5, p0, LRc;->b:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LRc;->c:J

    invoke-virtual {p7}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, p7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_1

    iget-object p4, p1, LC31;->k:LeS0;

    invoke-static {p4}, LC31;->d(LV41;)V

    const-string p5, "Param name can\'t be null"

    iget-object p4, p4, LeS0;->h:LGS0;

    invoke-virtual {p4, p5}, LGS0;->c(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object p5, p1, LC31;->n:LL81;

    invoke-static {p5}, LC31;->c(LV41;)V

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, LL81;->d0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_2

    iget-object p5, p1, LC31;->k:LeS0;

    invoke-static {p5}, LC31;->d(LV41;)V

    iget-object p6, p1, LC31;->o:LXQ0;

    invoke-virtual {p6, p4}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p5, LeS0;->k:LGS0;

    const-string p6, "Param value can\'t be null"

    invoke-virtual {p5, p4, p6}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object p6, p1, LC31;->n:LL81;

    invoke-static {p6}, LC31;->c(LV41;)V

    invoke-virtual {p6, p4, p5, p2}, LL81;->B(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {p1, p2}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzbc;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    :goto_1
    iput-object p1, p0, LRc;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLGR;)LRc;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, LRc;->e:Ljava/lang/Object;

    check-cast v1, LGR;

    invoke-virtual {v1}, LGR;->c()Lpb;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, LGR;->c()Lpb;

    move-result-object v10

    iget-object v1, v0, LRc;->d:Ljava/lang/Object;

    iget-object v4, v0, LRc;->f:Ljava/lang/Object;

    if-nez v9, :cond_0

    new-instance v10, LRc;

    move-object v5, v4

    check-cast v5, Lc5;

    move-object v6, v1

    check-cast v6, LQ7;

    iget-wide v7, v0, LRc;->c:J

    move-object v1, v10

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v9}, LRc;-><init>(JLGR;Lc5;LQ7;JLpb;)V

    return-object v10

    :cond_0
    invoke-interface {v9}, Lpb;->B()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v11, LRc;

    move-object v5, v4

    check-cast v5, Lc5;

    move-object v6, v1

    check-cast v6, LQ7;

    iget-wide v7, v0, LRc;->c:J

    move-object v1, v11

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, LRc;-><init>(JLGR;Lc5;LQ7;JLpb;)V

    return-object v11

    :cond_1
    invoke-interface {v9, v2, v3}, Lpb;->H(J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v11, v5, v7

    if-nez v11, :cond_2

    new-instance v11, LRc;

    move-object v5, v4

    check-cast v5, Lc5;

    move-object v6, v1

    check-cast v6, LQ7;

    iget-wide v7, v0, LRc;->c:J

    move-object v1, v11

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, LRc;-><init>(JLGR;Lc5;LQ7;JLpb;)V

    return-object v11

    :cond_2
    invoke-interface {v9}, Lpb;->D()J

    move-result-wide v7

    invoke-interface {v9, v7, v8}, Lpb;->b(J)J

    move-result-wide v11

    add-long/2addr v5, v7

    const-wide/16 v13, 0x1

    sub-long v13, v5, v13

    invoke-interface {v9, v13, v14}, Lpb;->b(J)J

    move-result-wide v15

    invoke-interface {v9, v13, v14, v2, v3}, Lpb;->g(JJ)J

    move-result-wide v13

    add-long/2addr v13, v15

    move-wide v15, v7

    invoke-interface {v10}, Lpb;->D()J

    move-result-wide v7

    move-object v3, v1

    invoke-interface {v10, v7, v8}, Lpb;->b(J)J

    move-result-wide v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, LRc;->c:J

    cmp-long v19, v13, v1

    if-nez v19, :cond_3

    sub-long/2addr v5, v7

    add-long/2addr v5, v3

    move-wide v7, v5

    move-wide/from16 v5, p1

    goto :goto_0

    :cond_3
    if-ltz v19, :cond_5

    cmp-long v5, v1, v11

    if-gez v5, :cond_4

    move-wide/from16 v5, p1

    invoke-interface {v10, v11, v12, v5, v6}, Lpb;->s(JJ)J

    move-result-wide v1

    sub-long/2addr v1, v15

    sub-long/2addr v3, v1

    move-wide v7, v3

    goto :goto_0

    :cond_4
    move-wide/from16 v5, p1

    invoke-interface {v9, v1, v2, v5, v6}, Lpb;->s(JJ)J

    move-result-wide v1

    sub-long/2addr v1, v7

    add-long/2addr v1, v3

    move-wide v7, v1

    :goto_0
    new-instance v11, LRc;

    move-object/from16 v9, v17

    check-cast v9, Lc5;

    move-object/from16 v12, v18

    check-cast v12, LQ7;

    move-object v1, v11

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v5, v9

    move-object v6, v12

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, LRc;-><init>(JLGR;Lc5;LQ7;JLpb;)V

    return-object v11

    :cond_5
    new-instance v1, Lh5;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    throw v1
.end method

.method public final b(J)J
    .locals 8

    iget-object v0, p0, LRc;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpb;

    iget-wide v2, p0, LRc;->b:J

    invoke-interface {v1, v2, v3, p1, p2}, Lpb;->i(JJ)J

    move-result-wide v4

    iget-wide v6, p0, LRc;->c:J

    add-long/2addr v4, v6

    check-cast v0, Lpb;

    invoke-interface {v0, v2, v3, p1, p2}, Lpb;->J(JJ)J

    move-result-wide p1

    add-long/2addr p1, v4

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(J)J
    .locals 5

    invoke-virtual {p0, p1, p2}, LRc;->d(J)J

    move-result-wide v0

    iget-object v2, p0, LRc;->g:Ljava/lang/Object;

    check-cast v2, Lpb;

    iget-wide v3, p0, LRc;->c:J

    sub-long/2addr p1, v3

    iget-wide v3, p0, LRc;->b:J

    invoke-interface {v2, p1, p2, v3, v4}, Lpb;->g(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(J)J
    .locals 3

    iget-object v0, p0, LRc;->g:Ljava/lang/Object;

    check-cast v0, Lpb;

    iget-wide v1, p0, LRc;->c:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lpb;->b(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(JJ)Z
    .locals 4

    iget-object v0, p0, LRc;->g:Ljava/lang/Object;

    check-cast v0, Lpb;

    invoke-interface {v0}, Lpb;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LRc;->c(J)J

    move-result-wide p1

    cmp-long v0, p1, p3

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f(LC31;J)LRc;
    .locals 11

    new-instance v10, LRc;

    iget-object v0, p0, LRc;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LRc;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LRc;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LRc;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/measurement/internal/zzbc;

    iget-wide v5, p0, LRc;->b:J

    move-object v0, v10

    move-object v1, p1

    move-wide v7, p2

    invoke-direct/range {v0 .. v9}, LRc;-><init>(LC31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/zzbc;)V

    return-object v10
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LRc;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LRc;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LRc;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LRc;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Event{appId=\'"

    const-string v4, "\', name=\'"

    const-string v5, "\', params="

    invoke-static {v3, v0, v4, v1, v5}, LEL;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-static {v0, v2, v1}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
