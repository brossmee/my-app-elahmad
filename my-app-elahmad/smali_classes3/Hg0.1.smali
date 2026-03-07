.class public final LHg0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final a:LJR0;

.field public b:LRf0;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/gms/internal/ads/zzaie;

.field public h:LQf0;

.field public i:LJg0;

.field public j:Lth0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJR0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LJR0;-><init>(I)V

    iput-object v0, p0, LHg0;->a:LJR0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LHg0;->f:J

    return-void
.end method


# virtual methods
.method public final a(LQf0;)I
    .locals 4

    iget-object v0, p0, LHg0;->a:LJR0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LJR0;->f(I)V

    iget-object v2, v0, LJR0;->a:[B

    check-cast p1, LLf0;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, LLf0;->j([BIIZ)Z

    invoke-virtual {v0}, LJR0;->z()I

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, LHg0;->b:LRf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LRf0;->f()V

    iget-object v0, p0, LHg0;->b:LRf0;

    new-instance v1, LWf0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, LWf0;-><init>(JJ)V

    invoke-interface {v0, v1}, LRf0;->i(Ldg0;)V

    const/4 v0, 0x6

    iput v0, p0, LHg0;->c:I

    return-void
.end method

.method public final c(LQf0;)Z
    .locals 7

    invoke-virtual {p0, p1}, LHg0;->a(LQf0;)I

    move-result v0

    const v1, 0xffd8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, LHg0;->a(LQf0;)I

    move-result v0

    iput v0, p0, LHg0;->d:I

    const v1, 0xffe0

    const/4 v3, 0x2

    iget-object v4, p0, LHg0;->a:LJR0;

    if-ne v0, v1, :cond_1

    invoke-virtual {v4, v3}, LJR0;->f(I)V

    iget-object v0, v4, LJR0;->a:[B

    move-object v1, p1

    check-cast v1, LLf0;

    invoke-virtual {v1, v0, v2, v3, v2}, LLf0;->j([BIIZ)Z

    invoke-virtual {v4}, LJR0;->z()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v0, v2}, LLf0;->f(IZ)Z

    invoke-virtual {p0, p1}, LHg0;->a(LQf0;)I

    move-result v0

    iput v0, p0, LHg0;->d:I

    :cond_1
    const v1, 0xffe1

    if-ne v0, v1, :cond_2

    check-cast p1, LLf0;

    invoke-virtual {p1, v3, v2}, LLf0;->f(IZ)Z

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, LJR0;->f(I)V

    iget-object v1, v4, LJR0;->a:[B

    invoke-virtual {p1, v1, v2, v0, v2}, LLf0;->j([BIIZ)Z

    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v0

    const-wide/32 v5, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v5

    if-nez p1, :cond_2

    invoke-virtual {v4}, LJR0;->z()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final d(LRf0;)V
    .locals 0

    iput-object p1, p0, LHg0;->b:LRf0;

    return-void
.end method

.method public final e(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LHg0;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, LHg0;->j:Lth0;

    return-void

    :cond_0
    iget v0, p0, LHg0;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LHg0;->j:Lth0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lth0;->e(JJ)V

    :cond_1
    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v0, LHg0;->c:I

    const/4 v7, 0x4

    iget-object v8, v0, LHg0;->a:LJR0;

    const-wide/16 v9, -0x1

    const/4 v11, 0x2

    if-eqz v6, :cond_25

    if-eq v6, v5, :cond_24

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v11, :cond_a

    const/4 v9, 0x5

    if-eq v6, v7, :cond_5

    if-eq v6, v9, :cond_1

    const/4 v1, 0x6

    if-ne v6, v1, :cond_0

    return v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, LHg0;->i:LJg0;

    if-eqz v3, :cond_2

    iget-object v3, v0, LHg0;->h:LQf0;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, LHg0;->h:LQf0;

    new-instance v3, LJg0;

    iget-wide v6, v0, LHg0;->f:J

    invoke-direct {v3, v1, v6, v7}, LJg0;-><init>(LQf0;J)V

    iput-object v3, v0, LHg0;->i:LJg0;

    :cond_3
    iget-object v1, v0, LHg0;->j:Lth0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LHg0;->i:LJg0;

    invoke-virtual {v1, v3, v2}, Lth0;->f(LQf0;Lxy;)I

    move-result v1

    if-ne v1, v5, :cond_4

    iget-wide v3, v2, Lxy;->b:J

    iget-wide v5, v0, LHg0;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lxy;->b:J

    :cond_4
    return v1

    :cond_5
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v14

    iget-wide v9, v0, LHg0;->f:J

    cmp-long v3, v14, v9

    if-nez v3, :cond_9

    iget-object v2, v8, LJR0;->a:[B

    invoke-interface {v1, v2, v4, v5, v5}, LQf0;->j([BIIZ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {p0 .. p0}, LHg0;->b()V

    goto :goto_0

    :cond_6
    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    iget-object v2, v0, LHg0;->j:Lth0;

    if-nez v2, :cond_7

    new-instance v2, Lth0;

    sget-object v3, LPh0;->Q1:Lay;

    const/16 v8, 0x8

    invoke-direct {v2, v8, v3}, Lth0;-><init>(ILay;)V

    iput-object v2, v0, LHg0;->j:Lth0;

    :cond_7
    new-instance v2, LJg0;

    iget-wide v8, v0, LHg0;->f:J

    invoke-direct {v2, v1, v8, v9}, LJg0;-><init>(LQf0;J)V

    iput-object v2, v0, LHg0;->i:LJg0;

    iget-object v1, v0, LHg0;->j:Lth0;

    invoke-virtual {v1, v2}, Lth0;->c(LQf0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LHg0;->j:Lth0;

    new-instance v2, LJg0;

    iget-wide v8, v0, LHg0;->f:J

    iget-object v3, v0, LHg0;->b:LRf0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v8, v9, v3, v11}, LJg0;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lth0;->d(LRf0;)V

    iget-object v1, v0, LHg0;->g:Lcom/google/android/gms/internal/ads/zzaie;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LHg0;->b:LRf0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v7}, LRf0;->l(II)Llg0;

    move-result-object v2

    new-instance v3, LGh0;

    invoke-direct {v3}, LGh0;-><init>()V

    const-string v7, "image/jpeg"

    invoke-static {v7}, Lsx0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, LGh0;->k:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzcd;

    new-array v5, v5, [Lcom/google/android/gms/internal/ads/zzcc;

    aput-object v1, v5, v4

    invoke-direct {v7, v12, v13, v5}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(J[Lcom/google/android/gms/internal/ads/zzcc;)V

    iput-object v7, v3, LGh0;->j:Lcom/google/android/gms/internal/ads/zzcd;

    new-instance v1, Lji0;

    invoke-direct {v1, v3}, Lji0;-><init>(LGh0;)V

    invoke-interface {v2, v1}, Llg0;->a(Lji0;)V

    const/4 v1, 0x5

    iput v1, v0, LHg0;->c:I

    goto :goto_0

    :cond_8
    invoke-virtual/range {p0 .. p0}, LHg0;->b()V

    :goto_0
    return v4

    :cond_9
    iput-wide v9, v2, Lxy;->b:J

    return v5

    :cond_a
    iget v2, v0, LHg0;->d:I

    const v6, 0xffe1

    if-ne v2, v6, :cond_22

    new-instance v2, LJR0;

    iget v6, v0, LHg0;->e:I

    invoke-direct {v2, v6}, LJR0;-><init>(I)V

    iget-object v6, v2, LJR0;->a:[B

    iget v8, v0, LHg0;->e:I

    move-object v14, v1

    check-cast v14, LLf0;

    invoke-virtual {v14, v6, v4, v8, v4}, LLf0;->h([BIIZ)Z

    iget-object v6, v0, LHg0;->g:Lcom/google/android/gms/internal/ads/zzaie;

    if-nez v6, :cond_23

    invoke-virtual {v2}, LJR0;->G()Ljava/lang/String;

    move-result-object v6

    const-string v8, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v2}, LJR0;->G()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v14

    const/4 v1, 0x0

    cmp-long v6, v14, v9

    if-nez v6, :cond_b

    goto/16 :goto_c

    :cond_b
    const-string v6, "x:xmpmeta"

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v8

    invoke-virtual {v8}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v8

    new-instance v12, Ljava/io/StringReader;

    invoke-direct {v12, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v8, v6}, LeZ0;->H0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, LMT0;->d:LKT0;

    sget-object v2, LgU0;->g:LgU0;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "rdf:Description"

    invoke-static {v8, v3}, LeZ0;->H0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "Container:Directory"

    invoke-static {v8, v3}, LeZ0;->H0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v2, "Container"

    const-string v3, "Item"

    invoke-static {v8, v2, v3}, LRE;->o0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)LgU0;

    move-result-object v2

    goto/16 :goto_6

    :cond_c
    const-string v3, "GContainer:Directory"

    invoke-static {v8, v3}, LeZ0;->H0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v2, "GContainer"

    const-string v3, "GContainerItem"

    invoke-static {v8, v2, v3}, LRE;->o0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)LgU0;

    move-result-object v2

    goto :goto_6

    :cond_d
    sget-object v2, LRE;->g:[Ljava/lang/String;

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_18

    aget-object v12, v2, v3

    invoke-static {v8, v12}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v5, :cond_18

    sget-object v2, LRE;->h:[Ljava/lang/String;

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v7, :cond_e

    aget-object v12, v2, v3

    invoke-static {v8, v12}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v12, v2, v9

    if-nez v12, :cond_f

    :cond_e
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_f
    move-wide v12, v2

    goto :goto_4

    :cond_10
    add-int/2addr v3, v5

    goto :goto_3

    :goto_4
    sget-object v2, LRE;->i:[Ljava/lang/String;

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v11, :cond_12

    aget-object v7, v2, v3

    invoke-static {v8, v7}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    new-instance v2, LIg0;

    const-string v22, "image/jpeg"

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, LIg0;-><init>(Ljava/lang/String;JJ)V

    new-instance v3, LIg0;

    const-string v18, "video/mp4"

    const-wide/16 v21, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LIg0;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v2, v3}, LMT0;->s(Ljava/lang/Object;Ljava/lang/Object;)LgU0;

    move-result-object v2

    goto :goto_6

    :cond_11
    add-int/2addr v3, v5

    const/4 v7, 0x4

    goto :goto_5

    :cond_12
    sget-object v2, LgU0;->g:LgU0;

    :cond_13
    :goto_6
    invoke-static {v8, v6}, LeZ0;->E0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_7

    :cond_14
    new-instance v3, LJg0;

    invoke-direct {v3, v12, v13, v2, v4}, LJg0;-><init>(JLjava/lang/Object;I)V

    goto :goto_8

    :cond_15
    const/4 v3, -0x1

    const/4 v7, 0x4

    goto/16 :goto_1

    :cond_16
    add-int/2addr v3, v5

    const/4 v7, 0x4

    goto :goto_2

    :cond_17
    const-string v2, "Couldn\'t find xmp metadata"

    invoke-static {v2, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v2

    throw v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LFx0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "MotionPhotoXmpParser"

    const-string v3, "Ignoring unexpected XMP metadata"

    invoke-static {v2, v3}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_7
    move-object v3, v1

    :goto_8
    if-nez v3, :cond_19

    goto/16 :goto_c

    :cond_19
    iget-object v2, v3, LJg0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v11, :cond_1a

    goto/16 :goto_c

    :cond_1a
    iget-object v2, v3, LJg0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, -0x1

    add-int/2addr v2, v5

    move-wide/from16 v17, v9

    move-wide/from16 v19, v17

    move-wide/from16 v23, v19

    move-wide/from16 v25, v23

    const/4 v5, 0x0

    :goto_9
    if-ltz v2, :cond_1f

    iget-object v6, v3, LJg0;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LIg0;

    iget-object v7, v6, LIg0;->a:Ljava/lang/String;

    const-string v8, "video/mp4"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    if-nez v2, :cond_1b

    iget-wide v6, v6, LIg0;->c:J

    sub-long/2addr v14, v6

    const-wide/16 v6, 0x0

    :goto_a
    move-wide/from16 v27, v6

    move-wide v6, v14

    move-wide/from16 v14, v27

    goto :goto_b

    :cond_1b
    iget-wide v6, v6, LIg0;->b:J

    sub-long v6, v14, v6

    goto :goto_a

    :goto_b
    if-eqz v5, :cond_1c

    cmp-long v8, v14, v6

    if-eqz v8, :cond_1c

    sub-long v25, v6, v14

    move-wide/from16 v23, v14

    const/4 v5, 0x0

    :cond_1c
    if-nez v2, :cond_1d

    move-wide/from16 v19, v6

    :cond_1d
    if-nez v2, :cond_1e

    move-wide/from16 v17, v14

    :cond_1e
    const/4 v6, -0x1

    add-int/2addr v2, v6

    goto :goto_9

    :cond_1f
    cmp-long v2, v23, v9

    if-eqz v2, :cond_21

    cmp-long v2, v25, v9

    if-eqz v2, :cond_21

    cmp-long v2, v17, v9

    if-eqz v2, :cond_21

    cmp-long v2, v19, v9

    if-nez v2, :cond_20

    goto :goto_c

    :cond_20
    iget-wide v1, v3, LJg0;->d:J

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaie;

    move-object/from16 v16, v3

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v26}, Lcom/google/android/gms/internal/ads/zzaie;-><init>(JJJJJ)V

    move-object v1, v3

    :cond_21
    :goto_c
    iput-object v1, v0, LHg0;->g:Lcom/google/android/gms/internal/ads/zzaie;

    if-eqz v1, :cond_23

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzaie;->f:J

    iput-wide v1, v0, LHg0;->f:J

    goto :goto_d

    :cond_22
    iget v2, v0, LHg0;->e:I

    check-cast v1, LLf0;

    invoke-virtual {v1, v2}, LLf0;->i(I)V

    :cond_23
    :goto_d
    iput v4, v0, LHg0;->c:I

    return v4

    :cond_24
    invoke-virtual {v8, v11}, LJR0;->f(I)V

    iget-object v2, v8, LJR0;->a:[B

    check-cast v1, LLf0;

    invoke-virtual {v1, v2, v4, v11, v4}, LLf0;->h([BIIZ)Z

    invoke-virtual {v8}, LJR0;->z()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, LHg0;->e:I

    iput v11, v0, LHg0;->c:I

    return v4

    :cond_25
    invoke-virtual {v8, v11}, LJR0;->f(I)V

    iget-object v2, v8, LJR0;->a:[B

    check-cast v1, LLf0;

    invoke-virtual {v1, v2, v4, v11, v4}, LLf0;->h([BIIZ)Z

    invoke-virtual {v8}, LJR0;->z()I

    move-result v1

    iput v1, v0, LHg0;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_27

    iget-wide v1, v0, LHg0;->f:J

    cmp-long v3, v1, v9

    if-eqz v3, :cond_26

    const/4 v1, 0x4

    iput v1, v0, LHg0;->c:I

    goto :goto_e

    :cond_26
    invoke-virtual/range {p0 .. p0}, LHg0;->b()V

    goto :goto_e

    :cond_27
    const v2, 0xffd0

    if-lt v1, v2, :cond_28

    const v2, 0xffd9

    if-le v1, v2, :cond_29

    :cond_28
    const v2, 0xff01

    if-eq v1, v2, :cond_29

    iput v5, v0, LHg0;->c:I

    :cond_29
    :goto_e
    return v4
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
