.class public final LZY;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:[LNy;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:[J

.field public final p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[LNy;Ljava/util/List;[JJ)V
    .locals 4

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LZY;->l:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, LZY;->m:Ljava/lang/String;

    move v1, p3

    iput v1, v0, LZY;->a:I

    move-object v1, p4

    iput-object v1, v0, LZY;->b:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, LZY;->c:J

    move-object v1, p7

    iput-object v1, v0, LZY;->d:Ljava/lang/String;

    move v1, p8

    iput v1, v0, LZY;->e:I

    move v1, p9

    iput v1, v0, LZY;->f:I

    move v1, p10

    iput v1, v0, LZY;->g:I

    move v1, p11

    iput v1, v0, LZY;->h:I

    move-object/from16 v1, p12

    iput-object v1, v0, LZY;->i:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, LZY;->j:[LNy;

    move-object/from16 v1, p14

    iput-object v1, v0, LZY;->n:Ljava/util/List;

    move-object/from16 v2, p15

    iput-object v2, v0, LZY;->o:[J

    move-wide/from16 v2, p16

    iput-wide v2, v0, LZY;->p:J

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, LZY;->k:I

    return-void
.end method


# virtual methods
.method public final a([LNy;)LZY;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    new-instance v19, LZY;

    move-object/from16 v1, v19

    iget-object v2, v0, LZY;->o:[J

    move-object/from16 v16, v2

    iget-wide v2, v0, LZY;->p:J

    move-wide/from16 v17, v2

    iget-object v2, v0, LZY;->l:Ljava/lang/String;

    iget-object v3, v0, LZY;->m:Ljava/lang/String;

    iget v4, v0, LZY;->a:I

    iget-object v5, v0, LZY;->b:Ljava/lang/String;

    iget-wide v6, v0, LZY;->c:J

    iget-object v8, v0, LZY;->d:Ljava/lang/String;

    iget v9, v0, LZY;->e:I

    iget v10, v0, LZY;->f:I

    iget v11, v0, LZY;->g:I

    iget v12, v0, LZY;->h:I

    iget-object v13, v0, LZY;->i:Ljava/lang/String;

    iget-object v15, v0, LZY;->n:Ljava/util/List;

    invoke-direct/range {v1 .. v18}, LZY;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[LNy;Ljava/util/List;[JJ)V

    return-object v19
.end method

.method public final b(I)J
    .locals 4

    iget v0, p0, LZY;->k:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, LZY;->p:J

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LZY;->o:[J

    aget-wide v2, v1, v0

    aget-wide v0, v1, p1

    sub-long v0, v2, v0

    :goto_0
    return-wide v0
.end method
