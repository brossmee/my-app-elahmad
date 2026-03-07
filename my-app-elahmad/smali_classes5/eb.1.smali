.class public final Leb;
.super Ljava/lang/Object;

# interfaces
.implements LSx;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:LU60;

.field public final j:LTK;

.field public final k:Landroid/net/Uri;

.field public final l:LIP;

.field public final m:Ljava/util/List;


# direct methods
.method public constructor <init>(JJJZJJJJLIP;LU60;LTK;Landroid/net/Uri;Ljava/util/ArrayList;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Leb;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Leb;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Leb;->c:J

    move v1, p7

    iput-boolean v1, v0, Leb;->d:Z

    move-wide v1, p8

    iput-wide v1, v0, Leb;->e:J

    move-wide v1, p10

    iput-wide v1, v0, Leb;->f:J

    move-wide v1, p12

    iput-wide v1, v0, Leb;->g:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Leb;->h:J

    move-object/from16 v1, p16

    iput-object v1, v0, Leb;->l:LIP;

    move-object/from16 v1, p17

    iput-object v1, v0, Leb;->i:LU60;

    move-object/from16 v1, p19

    iput-object v1, v0, Leb;->k:Landroid/net/Uri;

    move-object/from16 v1, p18

    iput-object v1, v0, Leb;->j:LTK;

    move-object/from16 v1, p20

    iput-object v1, v0, Leb;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/LinkedList;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v2, Lcom/google/android/exoplayer2/offline/StreamKey;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/offline/StreamKey;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Leb;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v5, v6, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/offline/StreamKey;

    iget v6, v6, Lcom/google/android/exoplayer2/offline/StreamKey;->c:I

    if-eq v6, v5, :cond_0

    invoke-virtual {v0, v5}, Leb;->c(I)J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-eqz v6, :cond_3

    add-long/2addr v3, v9

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v5}, Leb;->b(I)LDO;

    move-result-object v6

    iget-object v9, v6, LDO;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/offline/StreamKey;

    iget v10, v7, Lcom/google/android/exoplayer2/offline/StreamKey;->c:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget v8, v7, Lcom/google/android/exoplayer2/offline/StreamKey;->d:I

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH0;

    iget-object v12, v11, LH0;->c:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget v7, v7, Lcom/google/android/exoplayer2/offline/StreamKey;->e:I

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGR;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/offline/StreamKey;

    iget v14, v7, Lcom/google/android/exoplayer2/offline/StreamKey;->c:I

    if-ne v14, v10, :cond_2

    iget v14, v7, Lcom/google/android/exoplayer2/offline/StreamKey;->d:I

    if-eq v14, v8, :cond_1

    :cond_2
    new-instance v8, LH0;

    iget v12, v11, LH0;->b:I

    iget-object v14, v11, LH0;->d:Ljava/util/List;

    move-object/from16 v23, v9

    iget v9, v11, LH0;->a:I

    iget-object v0, v11, LH0;->e:Ljava/util/List;

    iget-object v11, v11, LH0;->f:Ljava/util/List;

    move-object/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v22}, LH0;-><init>(IILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v7, Lcom/google/android/exoplayer2/offline/StreamKey;->c:I

    if-eq v0, v10, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    new-instance v0, LDO;

    iget-wide v7, v6, LDO;->b:J

    sub-long v13, v7, v3

    iget-object v12, v6, LDO;->a:Ljava/lang/String;

    iget-object v6, v6, LDO;->d:Ljava/util/List;

    move-object v11, v0

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LDO;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v9, v23

    goto :goto_1

    :cond_5
    iget-wide v5, v0, Leb;->b:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_6

    sub-long/2addr v5, v3

    move-wide v6, v5

    goto :goto_3

    :cond_6
    move-wide v6, v7

    :goto_3
    new-instance v1, Leb;

    move-object v3, v1

    iget-object v4, v0, Leb;->j:LTK;

    move-object/from16 v21, v4

    iget-object v4, v0, Leb;->k:Landroid/net/Uri;

    move-object/from16 v22, v4

    iget-wide v4, v0, Leb;->a:J

    iget-wide v8, v0, Leb;->c:J

    iget-boolean v10, v0, Leb;->d:Z

    iget-wide v11, v0, Leb;->e:J

    iget-wide v13, v0, Leb;->f:J

    move-object/from16 p1, v3

    move-wide/from16 v24, v4

    iget-wide v3, v0, Leb;->g:J

    move-wide v15, v3

    iget-wide v3, v0, Leb;->h:J

    move-wide/from16 v17, v3

    iget-object v3, v0, Leb;->l:LIP;

    move-object/from16 v19, v3

    iget-object v3, v0, Leb;->i:LU60;

    move-object/from16 v20, v3

    move-object/from16 v23, v2

    move-object/from16 v3, p1

    move-wide/from16 v4, v24

    invoke-direct/range {v3 .. v23}, Leb;-><init>(JJJZJJJJLIP;LU60;LTK;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final b(I)LDO;
    .locals 1

    iget-object v0, p0, Leb;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDO;

    return-object p1
.end method

.method public final c(I)J
    .locals 6

    iget-object v0, p0, Leb;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, p0, Leb;->b:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDO;

    iget-wide v0, p1, LDO;->b:J

    sub-long v1, v3, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDO;

    iget-wide v1, v1, LDO;->b:J

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDO;

    iget-wide v3, p1, LDO;->b:J

    sub-long/2addr v1, v3

    :goto_0
    return-wide v1
.end method

.method public final d(I)J
    .locals 2

    invoke-virtual {p0, p1}, Leb;->c(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LY60;->L(J)J

    move-result-wide v0

    return-wide v0
.end method
