.class public final Lbc;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbc;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lbc;->a:I

    const-string v2, "\n}"

    const-string v3, "\n videoFrameProcessingOffsetCount="

    const-string v4, "\n totalVideoFrameProcessingOffsetUs="

    const-string v5, "\n droppedToKeyframeEvents="

    const-string v6, "\n maxConsecutiveDroppedBuffers="

    const-string v7, "\n droppedInputBuffers="

    const-string v8, "\n droppedBuffers="

    const-string v9, "\n skippedOutputBuffers="

    const-string v10, "\n renderedOutputBuffers="

    const-string v11, "\n skippedInputBuffers="

    const-string v12, "\n queuedInputBuffers="

    const-string v13, ",\n decoderReleases="

    const-string v14, "DecoderCounters {\n decoderInits="

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lbc;->b:I

    iget v15, v0, Lbc;->c:I

    move-object/from16 v16, v2

    iget v2, v0, Lbc;->d:I

    move-object/from16 v17, v3

    iget v3, v0, Lbc;->e:I

    move-object/from16 v18, v4

    iget v4, v0, Lbc;->f:I

    move-object/from16 v19, v5

    iget v5, v0, Lbc;->g:I

    move-object/from16 v20, v6

    iget v6, v0, Lbc;->h:I

    move/from16 v21, v6

    iget v6, v0, Lbc;->i:I

    move/from16 v22, v6

    iget v6, v0, Lbc;->j:I

    move/from16 v23, v6

    iget v6, v0, Lbc;->k:I

    move/from16 v25, v6

    move-object/from16 v24, v7

    iget-wide v6, v0, Lbc;->l:J

    move-wide/from16 v26, v6

    iget v6, v0, Lbc;->m:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14, v1, v13, v15, v12}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v2, v11, v3, v10}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v1, v4, v9, v5, v8}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v2, v20

    move/from16 v4, v21

    move/from16 v5, v22

    move-object/from16 v3, v24

    invoke-static {v1, v4, v3, v5, v2}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move/from16 v2, v23

    move/from16 v3, v25

    invoke-static {v1, v2, v5, v3, v4}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-wide/from16 v2, v26

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v28, v6

    move-object v6, v2

    move-object/from16 v2, v28

    move-object/from16 v29, v7

    move-object v7, v3

    move-object/from16 v3, v29

    iget v1, v0, Lbc;->b:I

    iget v15, v0, Lbc;->c:I

    move-object/from16 v16, v6

    iget v6, v0, Lbc;->d:I

    move-object/from16 v17, v7

    iget v7, v0, Lbc;->e:I

    move-object/from16 v18, v4

    iget v4, v0, Lbc;->f:I

    move-object/from16 v19, v5

    iget v5, v0, Lbc;->g:I

    move-object/from16 v20, v2

    iget v2, v0, Lbc;->h:I

    move/from16 v21, v2

    iget v2, v0, Lbc;->i:I

    move/from16 v22, v2

    iget v2, v0, Lbc;->j:I

    move/from16 v23, v2

    iget v2, v0, Lbc;->k:I

    move/from16 v25, v2

    move-object/from16 v24, v3

    iget-wide v2, v0, Lbc;->l:J

    move-wide/from16 v26, v2

    iget v2, v0, Lbc;->m:I

    sget v3, LY60;->a:I

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14, v1, v13, v15, v12}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v6, v11, v7, v10}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v1, v4, v9, v5, v8}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v3, v20

    move/from16 v5, v21

    move/from16 v6, v22

    move-object/from16 v4, v24

    invoke-static {v1, v5, v4, v6, v3}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move/from16 v5, v23

    move/from16 v6, v25

    invoke-static {v1, v5, v4, v6, v3}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-wide/from16 v3, v26

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
