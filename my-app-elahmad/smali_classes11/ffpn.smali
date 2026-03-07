.class public final Lffpn;
.super Ljava/lang/Object;

# interfaces
.implements Lffpa;


# instance fields
.field private final a:Z

.field private b:J

.field private c:I

.field private d:[J

.field private e:[J

.field private f:[F

.field private g:Ljava/util/List;

.field private h:[S

.field private i:[S

.field private j:[F

.field private k:[F

.field private l:I

.field private m:Z

.field private n:J

.field private o:Leica;

.field private p:J

.field private q:Leica;

.field private r:J

.field private s:Leica;

.field private t:I

.field private u:Lejfj;

.field private v:J


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lffpn;->b:J

    const/4 v2, 0x0

    iput v2, p0, Lffpn;->c:I

    iput v2, p0, Lffpn;->l:I

    iput-boolean v2, p0, Lffpn;->m:Z

    iput-wide v0, p0, Lffpn;->n:J

    const/4 v0, 0x0

    iput-object v0, p0, Lffpn;->o:Leica;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lffpn;->p:J

    iput-object v0, p0, Lffpn;->q:Leica;

    iput-wide v3, p0, Lffpn;->r:J

    iput-object v0, p0, Lffpn;->s:Leica;

    iput v2, p0, Lffpn;->t:I

    sget-object v0, Lejhh;->a:Lejfj;

    iput-object v0, p0, Lffpn;->u:Lejfj;

    iput-boolean p1, p0, Lffpn;->a:Z

    return-void
.end method

.method private static m(Ljava/io/PrintWriter;Leica;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p1, Leica;->a:I

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p1, Leica;->b:I

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p1, Leica;->c:I

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Leica;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Leica;->a()F

    move-result v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->print(F)V

    :cond_1
    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Leica;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Leica;->c()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Leica;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Leica;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Leica;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Leica;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Leica;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Leica;->b()F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(F)V

    :cond_5
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lffpn;->b:J

    return-wide v0
.end method

.method public final synthetic b(Lffob;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lffoz;->a(Lffpa;Lffob;I)V

    return-void
.end method

.method public final c(Ljava/io/PrintWriter;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lffpn;->u:Lejfj;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lejfj;->c()I

    move-result v2

    :goto_0
    const-string/jumbo v4, "{requester="

    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v4, -0x1

    add-int/2addr v2, v4

    packed-switch v2, :pswitch_data_0

    const-string v2, "unspecified"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    const-string v2, "activity_recognition"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const-string v2, "semantic_location"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    const-string v2, "personalsafety"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    const-string/jumbo v2, "weather_collector"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    const-string v2, "vilya"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    const-string v2, "validation"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    const-string v2, "test"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    const-string v2, "locator"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    const-string v2, "instant_blue"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    const-string v2, "geofencer"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_a
    const-string v2, "chre"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_b
    const-string v2, "buck_rogers"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_1
    const-string v2, "; outcome="

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v2, v0, Lffpn;->c:I

    packed-switch v2, :pswitch_data_1

    const-string v2, "unknown"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_c
    const-string v2, "cache_miss"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_d
    const-string/jumbo v2, "weak_wifi"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_e
    const-string v2, "null_position"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_f
    const-string v2, "bad_best_cell"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_10
    const-string v2, "null_scan"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_11
    const-string v2, "too_few_aps"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_12
    const-string v2, "success"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_13
    const-string v2, "not_finished"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_2
    const-string v2, "; position="

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, v0, Lffpn;->o:Leica;

    invoke-static {v1, v2}, Lffpn;->m(Ljava/io/PrintWriter;Leica;)V

    const-string v2, "; lastPosition="

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lffpn;->m(Ljava/io/PrintWriter;Leica;)V

    iget-object v2, v0, Lffpn;->q:Leica;

    if-eqz v2, :cond_1

    const-string v2, "; lastGpsPosition="

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, v0, Lffpn;->q:Leica;

    invoke-static {v1, v2}, Lffpn;->m(Ljava/io/PrintWriter;Leica;)V

    const-string v2, "; lastGpsTimeSinceBootMs="

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v5, v0, Lffpn;->p:J

    invoke-virtual {v1, v5, v6}, Ljava/io/PrintWriter;->print(J)V

    :cond_1
    iget-object v2, v0, Lffpn;->s:Leica;

    if-eqz v2, :cond_2

    const-string v2, "; lastCellPosition="

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, v0, Lffpn;->s:Leica;

    invoke-static {v1, v2}, Lffpn;->m(Ljava/io/PrintWriter;Leica;)V

    const-string v2, "; lastCellTimeSinceBootMs="

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v5, v0, Lffpn;->r:J

    invoke-virtual {v1, v5, v6}, Ljava/io/PrintWriter;->print(J)V

    :cond_2
    const-string v2, "; runMillis="

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v5, v0, Lffpn;->n:J

    invoke-virtual {v1, v5, v6}, Ljava/io/PrintWriter;->print(J)V

    const-string v2, "; scanTsMsSinceBoot="

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v5, v0, Lffpn;->v:J

    invoke-virtual {v1, v5, v6}, Ljava/io/PrintWriter;->print(J)V

    const-string v2, "; macData=["

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_3
    iget v6, v0, Lffpn;->l:I

    const-string v7, ", "

    if-ge v5, v6, :cond_a

    iget-object v6, v0, Lffpn;->d:[J

    aget-wide v8, v6, v5

    iget-object v6, v0, Lffpn;->e:[J

    aget-wide v10, v6, v5

    iget-object v6, v0, Lffpn;->f:[F

    aget v6, v6, v5

    iget-object v12, v0, Lffpn;->i:[S

    aget-short v12, v12, v5

    iget-object v13, v0, Lffpn;->j:[F

    aget v13, v13, v5

    iget-object v14, v0, Lffpn;->k:[F

    aget v14, v14, v5

    iget-object v15, v0, Lffpn;->h:[S

    aget-short v15, v15, v5

    const/16 v16, 0x38

    shr-long v16, v8, v16

    const-wide/16 v18, 0x1f

    move/from16 v20, v5

    and-long v4, v16, v18

    long-to-int v4, v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v4, 0x30

    shr-long v16, v8, v4

    const-wide/16 v18, 0xff

    and-long v2, v16, v18

    long-to-int v2, v2

    neg-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-wide v2, 0xffffffffffffL

    and-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v8, v9}, Lffpm;->a(J)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-eq v4, v2, :cond_3

    move-object/from16 v24, v3

    goto :goto_4

    :cond_3
    const-string v2, "-sufferedDataLoss"

    move-object/from16 v24, v2

    :goto_4
    const-wide/16 v8, 0x0

    cmp-long v2, v10, v8

    if-nez v2, :cond_4

    move-object/from16 v25, v3

    goto :goto_5

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v8, "0x%016x"

    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_5
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v2, v6, v2

    if-nez v2, :cond_5

    move-object/from16 v26, v3

    goto :goto_6

    :cond_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%.1f"

    invoke-static {v2, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_6
    if-nez v12, :cond_6

    move-object/from16 v27, v3

    goto :goto_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_7
    const-string v2, "%.2f"

    if-nez v12, :cond_7

    move-object/from16 v28, v3

    goto :goto_8

    :cond_7
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v28, v6

    :goto_8
    if-nez v12, :cond_8

    move-object/from16 v29, v3

    goto :goto_9

    :cond_8
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_9
    const/4 v2, -0x1

    if-ne v15, v2, :cond_9

    goto :goto_a

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    move-object/from16 v30, v3

    filled-new-array/range {v21 .. v30}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%d:%d:%012X%s:%s:%s:%s:%s:%s:%s"

    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    add-int/lit8 v5, v20, 0x1

    move v4, v2

    goto/16 :goto_3

    :cond_a
    const-string v2, "]; droppedMacsCount="

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, v0, Lffpn;->d:[J

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    array-length v2, v2

    :goto_b
    iget v3, v0, Lffpn;->l:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(I)V

    iget-boolean v2, v0, Lffpn;->m:Z

    if-eqz v2, :cond_c

    const-string v2, "; ERROR: Some macs might be missing"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_c
    const-string v2, "; floors=["

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, v0, Lffpn;->g:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lffoq;

    iget-object v4, v3, Lffoq;->a:Ljava/lang/String;

    iget-wide v5, v3, Lffoq;->b:J

    iget-wide v8, v3, Lffoq;->c:J

    iget-wide v10, v3, Lffoq;->d:J

    iget-wide v12, v3, Lffoq;->e:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_c

    :cond_d
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v0, Lffpn;->t:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "; unblockedLocationReason="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final d(Lejfj;)V
    .locals 0

    iput-object p1, p0, Lffpn;->u:Lejfj;

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lffpn;->b:J

    return-void
.end method

.method public final f(Leixl;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Leixl;->b:J

    iput-wide v0, p0, Lffpn;->r:J

    iget-object v0, p1, Leixl;->a:Leica;

    iput-object v0, p0, Lffpn;->s:Leica;

    iget-object p1, p1, Leixl;->c:Lboby;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lboby;->b:J

    iput-wide v0, p0, Lffpn;->p:J

    new-instance v0, Leica;

    invoke-virtual {p1}, Lboby;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ldwcq;->l(D)I

    move-result v1

    invoke-virtual {p1}, Lboby;->c()D

    move-result-wide v2

    invoke-static {v2, v3}, Ldwcq;->l(D)I

    move-result v2

    invoke-virtual {p1}, Lboby;->d()F

    move-result p1

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v3

    float-to-int p1, p1

    invoke-direct {v0, v1, v2, p1}, Leica;-><init>(III)V

    iput-object v0, p0, Lffpn;->q:Leica;

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(I)V
    .locals 1

    new-array v0, p1, [J

    iput-object v0, p0, Lffpn;->d:[J

    new-array v0, p1, [J

    iput-object v0, p0, Lffpn;->e:[J

    new-array v0, p1, [F

    iput-object v0, p0, Lffpn;->f:[F

    new-array v0, p1, [S

    iput-object v0, p0, Lffpn;->i:[S

    new-array v0, p1, [F

    iput-object v0, p0, Lffpn;->j:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lffpn;->k:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lffpn;->g:Ljava/util/List;

    new-array p1, p1, [S

    iput-object p1, p0, Lffpn;->h:[S

    return-void
.end method

.method public final h(IJ)V
    .locals 2

    iget v0, p0, Lffpn;->c:I

    if-nez v0, :cond_2

    iget-wide v0, p0, Lffpn;->b:J

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lffpn;->n:J

    iput p1, p0, Lffpn;->c:I

    iget-boolean p1, p0, Lffpn;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lffpn;->d:[J

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    array-length p3, p1

    :goto_0
    iget p0, p0, Lffpn;->l:I

    sub-int/2addr p3, p0

    if-lez p3, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    array-length p2, p1

    :goto_1
    const-string p1, "Macs dropped:"

    const-string v0, " vs macData length="

    invoke-static {p2, p3, p1, v0}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final i(Leica;)V
    .locals 0

    iput-object p1, p0, Lffpn;->o:Leica;

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lffpn;->v:J

    return-void
.end method

.method public final k(JIIJFIFLffoq;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    iget-object v2, v0, Lffpn;->d:[J

    const-string v3, "%012X, rssi=%d, state=%d"

    if-eqz v2, :cond_5

    iget v5, v0, Lffpn;->l:I

    array-length v6, v2

    if-ge v5, v6, :cond_5

    iget-object v6, v0, Lffpn;->e:[J

    if-eqz v6, :cond_5

    array-length v7, v6

    if-ge v5, v7, :cond_5

    iget-object v7, v0, Lffpn;->f:[F

    if-eqz v7, :cond_5

    array-length v8, v7

    if-ge v5, v8, :cond_5

    move/from16 v8, p3

    neg-int v9, v8

    const-wide v10, 0xffffffffffffL

    and-long v10, p1, v10

    move/from16 v12, p4

    int-to-long v13, v12

    move v15, v5

    int-to-long v4, v9

    const-wide/16 v16, 0xff

    and-long v16, v4, v16

    cmp-long v4, v16, v4

    const-wide/16 v18, 0x1

    if-nez v4, :cond_0

    cmp-long v4, v10, p1

    if-nez v4, :cond_0

    const-wide/16 v18, 0x0

    :cond_0
    const/16 v4, 0x30

    shl-long v4, v16, v4

    const/16 v9, 0x38

    shl-long/2addr v13, v9

    or-long/2addr v4, v10

    or-long/2addr v4, v13

    const/16 v9, 0x3f

    shl-long v9, v18, v9

    or-long/2addr v4, v9

    aput-wide v4, v2, v15

    iget-boolean v2, v0, Lffpn;->a:Z

    if-eqz v2, :cond_2

    invoke-static {v4, v5}, Lffpm;->a(J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Suffered data loss for macData:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    aput-wide p5, v6, v15

    aput p7, v7, v15

    if-eqz v1, :cond_4

    iget-object v2, v0, Lffpn;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lffpn;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v0, Lffpn;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    :goto_1
    iget-object v2, v0, Lffpn;->i:[S

    iget v3, v0, Lffpn;->l:I

    move/from16 v4, p8

    int-to-short v4, v4

    aput-short v4, v2, v3

    iget-object v2, v0, Lffpn;->j:[F

    aput p9, v2, v3

    iget-object v2, v0, Lffpn;->k:[F

    aput p9, v2, v3

    iget-object v2, v0, Lffpn;->h:[S

    int-to-short v1, v1

    aput-short v1, v2, v3

    const/4 v1, 0x1

    add-int/2addr v3, v1

    iput v3, v0, Lffpn;->l:I

    return-void

    :cond_5
    move/from16 v8, p3

    move/from16 v12, p4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lffpn;->m:Z

    iget-boolean v1, v0, Lffpn;->a:Z

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    iget v0, v0, Lffpn;->l:I

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    array-length v2, v2

    :goto_2
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Macs overflew:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs mac data length="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " when adding "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lffpn;->t:I

    return-void
.end method
