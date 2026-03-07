.class public final LeZ;
.super LbZ;


# instance fields
.field public final e:Ljava/util/LinkedList;

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:Z

.field public m:LYY;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "SmoothStreamingMedia"

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, LbZ;-><init>(LbZ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, LeZ;->k:I

    iput-object v1, p0, LeZ;->m:LYY;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LeZ;->e:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LZY;

    if-eqz v0, :cond_0

    iget-object v0, p0, LeZ;->e:Ljava/util/LinkedList;

    check-cast p1, LZY;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, p1, LYY;

    if-eqz v0, :cond_2

    iget-object v0, p0, LeZ;->m:LYY;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    check-cast p1, LYY;

    iput-object p1, p0, LeZ;->m:LYY;

    :cond_2
    :goto_1
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, v0, LeZ;->e:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v4

    new-array v15, v4, [LZY;

    invoke-virtual {v3, v15}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v3, v0, LeZ;->m:LYY;

    if-eqz v3, :cond_2

    new-instance v5, Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v6, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    const/4 v7, 0x0

    const-string v8, "video/mp4"

    iget-object v9, v3, LYY;->a:Ljava/util/UUID;

    iget-object v3, v3, LYY;->b:[B

    invoke-direct {v6, v9, v7, v8, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    new-array v3, v2, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    aput-object v6, v3, v1

    invoke-direct {v5, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>([Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v6, v15, v3

    iget v7, v6, LZY;->a:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    if-ne v7, v2, :cond_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    iget-object v8, v6, LZY;->j:[LNy;

    array-length v9, v8

    if-ge v7, v9, :cond_1

    aget-object v9, v8, v7

    invoke-virtual {v9}, LNy;->b()LMy;

    move-result-object v9

    iput-object v5, v9, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v10, LNy;

    invoke-direct {v10, v9}, LNy;-><init>(LMy;)V

    aput-object v10, v8, v7

    add-int/2addr v7, v2

    goto :goto_1

    :cond_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    new-instance v1, LaZ;

    iget v6, v0, LeZ;->f:I

    iget v7, v0, LeZ;->g:I

    iget-wide v2, v0, LeZ;->h:J

    iget-wide v8, v0, LeZ;->i:J

    iget-wide v4, v0, LeZ;->j:J

    iget v14, v0, LeZ;->k:I

    iget-boolean v12, v0, LeZ;->l:Z

    iget-object v13, v0, LeZ;->m:LYY;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v18, 0x0

    cmp-long v10, v8, v18

    if-nez v10, :cond_3

    move/from16 v20, v12

    move-object/from16 v21, v13

    move-wide/from16 v22, v16

    goto :goto_2

    :cond_3
    const-wide/32 v10, 0xf4240

    move/from16 v20, v12

    move-object/from16 v21, v13

    move-wide v12, v2

    invoke-static/range {v8 .. v13}, LY60;->R(JJJ)J

    move-result-wide v8

    move-wide/from16 v22, v8

    :goto_2
    cmp-long v8, v4, v18

    if-nez v8, :cond_4

    move-wide/from16 v10, v16

    goto :goto_3

    :cond_4
    const-wide/32 v10, 0xf4240

    move-wide v8, v4

    move-wide v12, v2

    invoke-static/range {v8 .. v13}, LY60;->R(JJJ)J

    move-result-wide v2

    move-wide v10, v2

    :goto_3
    move-object v5, v1

    move-wide/from16 v8, v22

    move v12, v14

    move/from16 v13, v20

    move-object/from16 v14, v21

    invoke-direct/range {v5 .. v15}, LaZ;-><init>(IIJJIZLYY;[LZY;)V

    return-object v1
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    const-string v0, "MajorVersion"

    invoke-static {p1, v0}, LbZ;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LeZ;->f:I

    const-string v0, "MinorVersion"

    invoke-static {p1, v0}, LbZ;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LeZ;->g:I

    const-string v0, "TimeScale"

    const-wide/32 v1, 0x989680

    invoke-static {p1, v0, v1, v2}, LbZ;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, LeZ;->h:J

    const/4 v1, 0x0

    const-string v2, "Duration"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v2, p0, LeZ;->i:J

    const-string v2, "DVRWindowLength"

    const-wide/16 v3, 0x0

    invoke-static {p1, v2, v3, v4}, LbZ;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, LeZ;->j:J

    const-string v2, "LookaheadCount"

    invoke-static {p1, v2}, LbZ;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, LeZ;->k:I

    const-string v2, "IsLive"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LeZ;->l:Z

    iget-wide v1, p0, LeZ;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LbZ;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, LM10;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, LM10;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
