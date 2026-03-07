.class public final LPe0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljm0;


# direct methods
.method public synthetic constructor <init>(Ljm0;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LPe0;->c:I

    iput-object p2, p0, LPe0;->d:Ljava/lang/String;

    iput-wide p3, p0, LPe0;->e:J

    iput-object p1, p0, LPe0;->f:Ljm0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LPe0;->c:I

    iget-wide v1, p0, LPe0;->e:J

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LPe0;->d:Ljava/lang/String;

    iget-object v6, p0, LPe0;->f:Ljm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v6}, LCM0;->i()V

    invoke-static {v5}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, v6, Ljm0;->e:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, v5, v4}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v6}, LCM0;->m()LC61;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LC61;->t(Z)Lz61;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v3

    if-nez v7, :cond_2

    invoke-virtual {v0, v5}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Ljm0;->d:Landroidx/collection/ArrayMap;

    invoke-virtual {v3, v5, v4}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_0

    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object v3

    const-string v4, "First ad unit exposure time was never set"

    iget-object v3, v3, LeS0;->h:LGS0;

    invoke-virtual {v3, v4}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v1, v9

    invoke-virtual {v3, v5}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v9, v10, v8}, Ljm0;->s(Ljava/lang/String;JLz61;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, v6, Ljm0;->f:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-nez v0, :cond_1

    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "First ad exposure time was never set"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sub-long/2addr v1, v3

    invoke-virtual {v6, v1, v2, v8}, Ljm0;->r(JLz61;)V

    iput-wide v9, v6, Ljm0;->f:J

    goto :goto_1

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Call to endAdUnitExposure for unknown ad unit id"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v5, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {v6}, LCM0;->i()V

    invoke-static {v5}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, v6, Ljm0;->e:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    iput-wide v1, v6, Ljm0;->f:J

    :cond_5
    invoke-virtual {v0, v5, v4}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget v4, v0, Landroidx/collection/SimpleArrayMap;->e:I

    const/16 v7, 0x64

    if-lt v4, v7, :cond_7

    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Too many ads visible"

    iget-object v0, v0, LeS0;->k:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Ljm0;->d:Landroidx/collection/ArrayMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
