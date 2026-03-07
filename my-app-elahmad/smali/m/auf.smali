.class final Lm/auf;
.super Ljava/lang/Object;

# interfaces
.implements Lm/beq;


# instance fields
.field private final a:Lm/atz;

.field private final b:I

.field private final c:Lm/ata;

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(Lm/atz;ILm/ata;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/auf;->a:Lm/atz;

    iput p2, p0, Lm/auf;->b:I

    iput-object p3, p0, Lm/auf;->c:Lm/ata;

    iput-wide p4, p0, Lm/auf;->d:J

    iput-wide p6, p0, Lm/auf;->e:J

    return-void
.end method

.method public static b(Lm/atv;Lm/avi;I)Lm/avp;
    .locals 2

    iget-object p1, p1, Lm/avi;->p:Lm/avn;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lm/avn;->d:Lm/avp;

    :goto_0
    if-eqz p1, :cond_4

    iget-boolean v1, p1, Lm/avp;->b:Z

    if-eqz v1, :cond_4

    iget-object v1, p1, Lm/avp;->d:[I

    if-nez v1, :cond_2

    iget-object v1, p1, Lm/avp;->f:[I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, p2}, Lm/axi;->a([II)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {v1, p2}, Lm/axi;->a([II)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget p0, p0, Lm/atv;->i:I

    iget p2, p1, Lm/avp;->e:I

    if-ge p0, p2, :cond_4

    return-object p1

    :cond_4
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a(Lm/bey;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lm/auf;->a:Lm/atz;

    invoke-virtual {v1}, Lm/atz;->f()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Lm/aws;->a()Lm/aws;

    move-result-object v1

    iget-object v1, v1, Lm/aws;->a:Lm/awt;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lm/awt;->b:Z

    if-eqz v2, :cond_b

    :cond_1
    iget-object v2, v0, Lm/auf;->a:Lm/atz;

    iget-object v3, v0, Lm/auf;->c:Lm/ata;

    invoke-virtual {v2, v3}, Lm/atz;->b(Lm/ata;)Lm/atv;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v2, Lm/atv;->b:Lm/ary;

    instance-of v4, v3, Lm/avi;

    if-eqz v4, :cond_b

    iget-wide v4, v0, Lm/auf;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_0
    const/16 v9, 0x64

    if-eqz v1, :cond_5

    iget-boolean v10, v1, Lm/awt;->c:Z

    and-int/2addr v4, v10

    move-object v10, v3

    check-cast v10, Lm/avi;

    invoke-virtual {v10}, Lm/avi;->C()Z

    move-result v11

    iget v12, v1, Lm/awt;->d:I

    iget v13, v1, Lm/awt;->e:I

    iget v1, v1, Lm/awt;->a:I

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Lm/avi;->m()Z

    move-result v11

    if-nez v11, :cond_4

    iget v4, v0, Lm/auf;->b:I

    invoke-static {v2, v10, v4}, Lm/auf;->b(Lm/atv;Lm/avi;I)Lm/avp;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v4, v2, Lm/avp;->c:Z

    if-eqz v4, :cond_3

    iget-wide v10, v0, Lm/auf;->d:J

    cmp-long v4, v10, v6

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_1
    iget v13, v2, Lm/avp;->e:I

    move v15, v1

    move v4, v5

    goto :goto_2

    :cond_4
    move v15, v1

    :goto_2
    move/from16 v18, v13

    goto :goto_3

    :cond_5
    const/16 v12, 0x1388

    move v15, v8

    move/from16 v18, v9

    :goto_3
    iget-object v1, v0, Lm/auf;->a:Lm/atz;

    invoke-virtual/range {p1 .. p1}, Lm/bey;->f()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_6

    move/from16 v21, v8

    move/from16 v22, v21

    goto :goto_6

    :cond_6
    move-object/from16 v2, p1

    check-cast v2, Lm/bfg;

    iget-boolean v2, v2, Lm/bfg;->d:Z

    if-eqz v2, :cond_7

    move/from16 v22, v5

    move/from16 v21, v9

    goto :goto_6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lm/bey;->c()Ljava/lang/Exception;

    move-result-object v2

    instance-of v8, v2, Lm/asa;

    if-eqz v8, :cond_9

    check-cast v2, Lm/asa;

    iget-object v2, v2, Lm/asa;->a:Lcom/google/android/gms/common/api/Status;

    iget v8, v2, Lcom/google/android/gms/common/api/Status;->e:I

    iget-object v2, v2, Lcom/google/android/gms/common/api/Status;->h:Lm/arg;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iget v2, v2, Lm/arg;->c:I

    move/from16 v22, v2

    goto :goto_5

    :cond_9
    const/16 v8, 0x65

    :goto_4
    move/from16 v22, v5

    :goto_5
    move/from16 v21, v8

    :goto_6
    if-eqz v4, :cond_a

    iget-wide v6, v0, Lm/auf;->d:J

    iget-wide v4, v0, Lm/auf;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v4

    long-to-int v5, v10

    move/from16 v30, v5

    move-wide/from16 v23, v6

    move-wide/from16 v25, v8

    goto :goto_7

    :cond_a
    move/from16 v30, v5

    move-wide/from16 v23, v6

    move-wide/from16 v25, v23

    :goto_7
    check-cast v3, Lm/avi;

    iget v2, v3, Lm/avi;->k:I

    iget v3, v0, Lm/auf;->b:I

    new-instance v14, Lm/awh;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v14

    move/from16 v20, v3

    move/from16 v29, v2

    invoke-direct/range {v19 .. v30}, Lm/awh;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v2, v12

    iget-object v1, v1, Lm/atz;->l:Landroid/os/Handler;

    new-instance v4, Lm/aug;

    move-object v13, v4

    move-wide/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lm/aug;-><init>(Lm/awh;IJI)V

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    :goto_8
    return-void
.end method
