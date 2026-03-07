.class public final Lm/aet;
.super Ljava/lang/Object;

# interfaces
.implements Lm/abc;
.implements Lm/abt;


# instance fields
.field private A:Lm/adh;

.field private final a:Lm/afe;

.field private final b:I

.field private final c:Lm/gw;

.field private final d:Lm/gw;

.field private final e:Lm/gw;

.field private final f:Lm/gw;

.field private final g:Ljava/util/ArrayDeque;

.field private final h:Lm/aew;

.field private final i:Ljava/util/List;

.field private j:Lm/bwz;

.field private k:I

.field private l:I

.field private m:J

.field private n:I

.field private o:Lm/gw;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:Lm/abf;

.field private v:[Lm/aes;

.field private w:[[J

.field private x:I

.field private y:J

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lm/afe;->a:Lm/afe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/aet;->a:Lm/afe;

    const/16 v0, 0x10

    iput v0, p0, Lm/aet;->b:I

    sget v1, Lm/bwz;->d:I

    sget-object v1, Lm/byo;->a:Lm/bwz;

    iput-object v1, p0, Lm/aet;->j:Lm/bwz;

    const/4 v1, 0x0

    iput v1, p0, Lm/aet;->k:I

    new-instance v2, Lm/aew;

    invoke-direct {v2}, Lm/aew;-><init>()V

    iput-object v2, p0, Lm/aet;->h:Lm/aew;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lm/aet;->i:Ljava/util/List;

    new-instance v2, Lm/gw;

    invoke-direct {v2, v0}, Lm/gw;-><init>(I)V

    iput-object v2, p0, Lm/aet;->f:Lm/gw;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lm/aet;->g:Ljava/util/ArrayDeque;

    new-instance v0, Lm/gw;

    sget-object v2, Lm/hm;->a:[B

    invoke-direct {v0, v2}, Lm/gw;-><init>([B)V

    iput-object v0, p0, Lm/aet;->c:Lm/gw;

    new-instance v0, Lm/gw;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lm/gw;-><init>(I)V

    iput-object v0, p0, Lm/aet;->d:Lm/gw;

    new-instance v0, Lm/gw;

    invoke-direct {v0}, Lm/gw;-><init>()V

    iput-object v0, p0, Lm/aet;->e:Lm/gw;

    const/4 v0, -0x1

    iput v0, p0, Lm/aet;->p:I

    sget-object v0, Lm/abf;->z:Lm/abf;

    iput-object v0, p0, Lm/aet;->u:Lm/abf;

    new-array v0, v1, [Lm/aes;

    iput-object v0, p0, Lm/aet;->v:[Lm/aes;

    return-void
.end method

.method private static j(I)I
    .locals 1

    const v0, 0x68656963

    if-eq p0, v0, :cond_1

    const v0, 0x71742020

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private static k(Lm/afb;J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Lm/afb;->a(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lm/afb;->b(J)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private static l(Lm/afb;JJ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lm/aet;->k(Lm/afb;J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-wide p3

    :cond_0
    iget-object p0, p0, Lm/afb;->c:[J

    aget-wide p1, p0, p1

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final m()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm/aet;->k:I

    iput v0, p0, Lm/aet;->n:I

    return-void
.end method

.method private final n(J)V
    .locals 28

    move-object/from16 v1, p0

    :goto_0
    iget-object v0, v1, Lm/aet;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, v1, Lm/aet;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/adz;

    iget-wide v3, v0, Lm/adz;->a:J

    cmp-long v0, v3, p1

    if-nez v0, :cond_64

    iget-object v0, v1, Lm/aet;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lm/adz;

    iget v0, v3, Lm/adz;->d:I

    const v4, 0x6d6f6f76

    if-ne v0, v4, :cond_62

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v4, v1, Lm/aet;->z:I

    new-instance v11, Lm/abk;

    invoke-direct {v11}, Lm/abk;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v3, v5}, Lm/adz;->b(I)Lm/aea;

    move-result-object v5

    const v6, 0x696c7374

    const v7, 0x6d657461

    const/4 v14, -0x1

    const/16 v15, 0x8

    const/4 v9, 0x0

    if-eqz v5, :cond_42

    iget-object v5, v5, Lm/aea;->a:Lm/gw;

    sget v18, Lm/aei;->a:I

    invoke-virtual {v5, v15}, Lm/gw;->w(I)V

    new-instance v12, Lm/em;

    new-array v8, v9, [Lm/el;

    invoke-direct {v12, v8}, Lm/em;-><init>([Lm/el;)V

    :goto_1
    invoke-virtual {v5}, Lm/gw;->a()I

    move-result v8

    if-lt v8, v15, :cond_41

    iget v8, v5, Lm/gw;->b:I

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v20

    add-int v10, v8, v20

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v2

    if-ne v2, v7, :cond_31

    invoke-virtual {v5, v8}, Lm/gw;->w(I)V

    invoke-virtual {v5, v15}, Lm/gw;->x(I)V

    invoke-static {v5}, Lm/aei;->e(Lm/gw;)V

    :goto_2
    iget v2, v5, Lm/gw;->b:I

    if-ge v2, v10, :cond_30

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v8

    add-int/2addr v8, v2

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v7

    if-ne v7, v6, :cond_2f

    invoke-virtual {v5, v2}, Lm/gw;->w(I)V

    invoke-virtual {v5, v15}, Lm/gw;->x(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget v7, v5, Lm/gw;->b:I

    if-ge v7, v8, :cond_2d

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v24

    add-int v7, v7, v24

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v6

    shr-int/lit8 v15, v6, 0x18

    and-int/lit16 v15, v15, 0xff

    const/16 v9, 0xa9

    const-string v13, "MetadataUtil"

    if-eq v15, v9, :cond_1e

    const/16 v9, 0xfd

    if-ne v15, v9, :cond_0

    goto/16 :goto_c

    :cond_0
    const v9, 0x676e7265

    if-ne v6, v9, :cond_2

    :try_start_0
    invoke-static {v5}, Lm/aeq;->a(Lm/gw;)I

    move-result v6

    add-int/2addr v6, v14

    invoke-static {v6}, Lm/acv;->a(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v9, Lm/add;

    const-string v13, "TCON"

    invoke-static {v6}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v6

    const/4 v15, 0x0

    invoke-direct {v9, v13, v15, v6}, Lm/add;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_1
    const-string v6, "Failed to parse standard genre code"

    invoke-static {v13, v6}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v5, v7}, Lm/gw;->w(I)V

    move-object/from16 v27, v0

    move-object v15, v9

    goto/16 :goto_11

    :cond_2
    const v9, 0x6469736b

    if-ne v6, v9, :cond_3

    :try_start_1
    const-string v6, "TPOS"

    invoke-static {v9, v6, v5}, Lm/aeq;->c(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v5, v7}, Lm/gw;->w(I)V

    move-object/from16 v27, v0

    goto/16 :goto_11

    :cond_3
    const v9, 0x74726b6e

    if-ne v6, v9, :cond_4

    :try_start_2
    const-string v6, "TRCK"

    invoke-static {v9, v6, v5}, Lm/aeq;->c(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto :goto_5

    :cond_4
    const v9, 0x746d706f

    if-ne v6, v9, :cond_5

    const-string v6, "TBPM"

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v9, v6, v5, v13, v15}, Lm/aeq;->b(ILjava/lang/String;Lm/gw;ZZ)Lm/acu;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-virtual {v5, v7}, Lm/gw;->w(I)V

    move-object/from16 v27, v0

    move-object v15, v6

    goto/16 :goto_11

    :cond_5
    const v9, 0x6370696c

    if-ne v6, v9, :cond_6

    :try_start_3
    const-string v6, "TCMP"

    const v9, 0x6370696c

    const/4 v13, 0x1

    invoke-static {v9, v6, v5, v13, v13}, Lm/aeq;->b(ILjava/lang/String;Lm/gw;ZZ)Lm/acu;

    move-result-object v15

    goto :goto_5

    :cond_6
    const v9, 0x636f7672

    if-ne v6, v9, :cond_b

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v6

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v9

    const v15, 0x64617461

    if-ne v9, v15, :cond_a

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v9

    invoke-static {v9}, Lm/aeb;->e(I)I

    move-result v9

    const/16 v15, 0xd

    if-ne v9, v15, :cond_7

    const-string v15, "image/jpeg"

    goto :goto_7

    :cond_7
    const/16 v15, 0xe

    if-ne v9, v15, :cond_8

    const-string v15, "image/png"

    const/16 v9, 0xe

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    :goto_7
    if-nez v15, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Unrecognized cover art flags: "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x4

    invoke-virtual {v5, v9}, Lm/gw;->x(I)V

    add-int/lit8 v6, v6, -0x10

    new-array v9, v6, [B

    const/4 v13, 0x0

    invoke-virtual {v5, v9, v13, v6}, Lm/gw;->r([BII)V

    new-instance v6, Lm/acg;

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-direct {v6, v15, v13, v14, v9}, Lm/acg;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    move-object v15, v6

    move-object v14, v13

    goto/16 :goto_5

    :cond_a
    const/4 v14, 0x0

    const-string v6, "Failed to parse cover art attribute"

    invoke-static {v13, v6}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v14

    goto/16 :goto_5

    :cond_b
    const/4 v14, 0x0

    const v9, 0x61415254

    if-ne v6, v9, :cond_c

    const-string v6, "TPE2"

    const v9, 0x61415254

    invoke-static {v9, v6, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto/16 :goto_5

    :cond_c
    const v9, 0x736f6e6d

    if-ne v6, v9, :cond_d

    const-string v6, "TSOT"

    const v9, 0x736f6e6d

    invoke-static {v9, v6, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto/16 :goto_5

    :cond_d
    const v9, 0x736f616c

    if-ne v6, v9, :cond_e

    const-string v6, "TSOA"

    const v9, 0x736f616c

    invoke-static {v9, v6, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto/16 :goto_5

    :cond_e
    const v9, 0x736f6172

    if-ne v6, v9, :cond_f

    const-string v6, "TSOP"

    const v9, 0x736f6172

    invoke-static {v9, v6, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto/16 :goto_5

    :cond_f
    const v9, 0x736f6161

    if-ne v6, v9, :cond_10

    const-string v6, "TSO2"

    const v9, 0x736f6161

    invoke-static {v9, v6, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto/16 :goto_5

    :cond_10
    const v9, 0x736f636f

    if-ne v6, v9, :cond_11

    const-string v6, "TSOC"

    const v9, 0x736f636f

    invoke-static {v9, v6, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto/16 :goto_5

    :cond_11
    const v9, 0x72746e67

    if-ne v6, v9, :cond_12

    const-string v6, "ITUNESADVISORY"

    const v9, 0x72746e67

    const/4 v13, 0x0

    invoke-static {v9, v6, v5, v13, v13}, Lm/aeq;->b(ILjava/lang/String;Lm/gw;ZZ)Lm/acu;

    move-result-object v15

    goto/16 :goto_5

    :cond_12
    const v9, 0x70676170

    if-ne v6, v9, :cond_13

    const-string v6, "ITUNESGAPLESS"

    const v9, 0x70676170

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v9, v6, v5, v15, v13}, Lm/aeq;->b(ILjava/lang/String;Lm/gw;ZZ)Lm/acu;

    move-result-object v6

    goto/16 :goto_6

    :cond_13
    const v9, 0x736f736e

    if-ne v6, v9, :cond_14

    const-string v6, "TVSHOWSORT"

    const v9, 0x736f736e

    invoke-static {v9, v6, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto/16 :goto_5

    :cond_14
    const v9, 0x74767368

    if-ne v6, v9, :cond_15

    const-string v6, "TVSHOW"

    const v9, 0x74767368

    invoke-static {v9, v6, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto/16 :goto_5

    :cond_15
    const v9, 0x2d2d2d2d

    if-ne v6, v9, :cond_1d

    move-object v6, v14

    move-object v15, v6

    const/4 v9, -0x1

    const/4 v13, -0x1

    :goto_8
    iget v14, v5, Lm/gw;->b:I

    if-ge v14, v7, :cond_1a

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v25

    move/from16 v26, v14

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v14

    move-object/from16 v27, v0

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lm/gw;->x(I)V

    const v0, 0x6d65616e

    if-ne v14, v0, :cond_16

    add-int/lit8 v0, v25, -0xc

    invoke-virtual {v5, v0}, Lm/gw;->o(I)Ljava/lang/String;

    move-result-object v15

    :goto_9
    move-object/from16 v0, v27

    goto :goto_8

    :cond_16
    add-int/lit8 v0, v25, -0xc

    const v1, 0x6e616d65

    if-ne v14, v1, :cond_17

    invoke-virtual {v5, v0}, Lm/gw;->o(I)Ljava/lang/String;

    move-result-object v6

    :goto_a
    move-object/from16 v1, p0

    goto :goto_9

    :cond_17
    const v1, 0x64617461

    if-ne v14, v1, :cond_18

    move/from16 v13, v25

    :cond_18
    if-ne v14, v1, :cond_19

    move/from16 v9, v26

    :cond_19
    invoke-virtual {v5, v0}, Lm/gw;->x(I)V

    goto :goto_a

    :cond_1a
    move-object/from16 v27, v0

    if-eqz v15, :cond_1c

    if-eqz v6, :cond_1c

    const/4 v0, -0x1

    if-ne v9, v0, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v5, v9}, Lm/gw;->w(I)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Lm/gw;->x(I)V

    add-int/lit8 v13, v13, -0x10

    invoke-virtual {v5, v13}, Lm/gw;->o(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lm/acx;

    invoke-direct {v1, v15, v6, v0}, Lm/acx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v1

    goto/16 :goto_10

    :cond_1c
    :goto_b
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_1d
    move-object/from16 v27, v0

    goto/16 :goto_d

    :cond_1e
    :goto_c
    move-object/from16 v27, v0

    const v0, 0xffffff

    and-int/2addr v0, v6

    const v1, 0x636d74

    if-ne v0, v1, :cond_20

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v0

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v1

    const v9, 0x64617461

    if-ne v1, v9, :cond_1f

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lm/gw;->x(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {v5, v0}, Lm/gw;->o(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lm/aco;

    const-string v1, "und"

    invoke-direct {v15, v1, v0, v0}, Lm/aco;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1f
    invoke-static {v6}, Lm/aeb;->g(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to parse comment attribute: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_20
    const v1, 0x6e616d

    if-eq v0, v1, :cond_2b

    const v1, 0x74726b

    if-ne v0, v1, :cond_21

    goto/16 :goto_f

    :cond_21
    const v1, 0x636f6d

    if-eq v0, v1, :cond_2a

    const v1, 0x777274

    if-ne v0, v1, :cond_22

    goto/16 :goto_e

    :cond_22
    const v1, 0x646179

    if-ne v0, v1, :cond_23

    const-string v0, "TDRC"

    invoke-static {v6, v0, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto/16 :goto_10

    :cond_23
    const v1, 0x415254

    if-ne v0, v1, :cond_24

    const-string v0, "TPE1"

    invoke-static {v6, v0, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto :goto_10

    :cond_24
    const v1, 0x746f6f

    if-ne v0, v1, :cond_25

    const-string v0, "TSSE"

    invoke-static {v6, v0, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto :goto_10

    :cond_25
    const v1, 0x616c62

    if-ne v0, v1, :cond_26

    const-string v0, "TALB"

    invoke-static {v6, v0, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto :goto_10

    :cond_26
    const v1, 0x6c7972

    if-ne v0, v1, :cond_27

    const-string v0, "USLT"

    invoke-static {v6, v0, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto :goto_10

    :cond_27
    const v1, 0x67656e

    if-ne v0, v1, :cond_28

    const-string v0, "TCON"

    invoke-static {v6, v0, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto :goto_10

    :cond_28
    const v1, 0x677270

    if-ne v0, v1, :cond_29

    const-string v0, "TIT1"

    invoke-static {v6, v0, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto :goto_10

    :cond_29
    :goto_d
    invoke-static {v6}, Lm/aeb;->g(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Skipped unknown metadata entry: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/gn;->g(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5, v7}, Lm/gw;->w(I)V

    const/4 v15, 0x0

    goto :goto_11

    :cond_2a
    :goto_e
    :try_start_4
    const-string v0, "TCOM"

    invoke-static {v6, v0, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15

    goto :goto_10

    :cond_2b
    :goto_f
    const-string v0, "TIT2"

    invoke-static {v6, v0, v5}, Lm/aeq;->d(ILjava/lang/String;Lm/gw;)Lm/add;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_10
    invoke-virtual {v5, v7}, Lm/gw;->w(I)V

    :goto_11
    if-eqz v15, :cond_2c

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    const v6, 0x696c7374

    const/4 v14, -0x1

    const/16 v15, 0x8

    move-object/from16 v1, p0

    move-object/from16 v0, v27

    goto/16 :goto_3

    :goto_12
    invoke-virtual {v5, v7}, Lm/gw;->w(I)V

    throw v0

    :cond_2d
    move-object/from16 v27, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_13

    :cond_2e
    new-instance v15, Lm/em;

    invoke-direct {v15, v2}, Lm/em;-><init>(Ljava/util/List;)V

    goto :goto_14

    :cond_2f
    move-object/from16 v27, v0

    invoke-virtual {v5, v8}, Lm/gw;->w(I)V

    const v6, 0x696c7374

    const v7, 0x6d657461

    const/4 v14, -0x1

    const/16 v15, 0x8

    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_30
    move-object/from16 v27, v0

    :goto_13
    const/4 v15, 0x0

    :goto_14
    invoke-virtual {v12, v15}, Lm/em;->d(Lm/em;)Lm/em;

    move-result-object v0

    goto/16 :goto_1c

    :cond_31
    move-object/from16 v27, v0

    const v0, 0x736d7461

    if-ne v2, v0, :cond_3f

    invoke-virtual {v5, v8}, Lm/gw;->w(I)V

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Lm/gw;->x(I)V

    :goto_15
    iget v0, v5, Lm/gw;->b:I

    if-ge v0, v10, :cond_3e

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v1

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v2

    const v6, 0x73617574

    if-ne v2, v6, :cond_3d

    const/16 v2, 0x10

    if-ge v1, v2, :cond_32

    goto/16 :goto_1a

    :cond_32
    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lm/gw;->x(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_16
    const/4 v6, 0x2

    if-ge v0, v6, :cond_35

    invoke-virtual {v5}, Lm/gw;->f()I

    move-result v6

    invoke-virtual {v5}, Lm/gw;->f()I

    move-result v7

    if-nez v6, :cond_33

    move v2, v7

    goto :goto_17

    :cond_33
    const/4 v8, 0x1

    if-ne v6, v8, :cond_34

    move v1, v7

    :cond_34
    :goto_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_35
    const v0, -0x7fffffff

    const/16 v6, 0xc

    if-ne v2, v6, :cond_36

    const/16 v2, 0xf0

    goto :goto_19

    :cond_36
    const/16 v6, 0xd

    if-ne v2, v6, :cond_37

    const/16 v2, 0x78

    goto :goto_19

    :cond_37
    const/16 v6, 0x15

    if-eq v2, v6, :cond_39

    :cond_38
    :goto_18
    move v2, v0

    goto :goto_19

    :cond_39
    invoke-virtual {v5}, Lm/gw;->a()I

    move-result v2

    const/16 v6, 0x8

    if-lt v2, v6, :cond_38

    iget v2, v5, Lm/gw;->b:I

    add-int/2addr v2, v6

    if-le v2, v10, :cond_3a

    goto :goto_18

    :cond_3a
    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v2

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v6

    const/16 v7, 0xc

    if-lt v2, v7, :cond_38

    const v2, 0x73726672

    if-eq v6, v2, :cond_3b

    goto :goto_18

    :cond_3b
    invoke-virtual {v5}, Lm/gw;->g()I

    move-result v2

    :goto_19
    if-ne v2, v0, :cond_3c

    goto :goto_1a

    :cond_3c
    new-instance v15, Lm/em;

    const v0, 0x1

    new-array v6, v0, [Lm/el;

    new-instance v0, Lm/adj;

    int-to-float v2, v2

    invoke-direct {v0, v2, v1}, Lm/adj;-><init>(FI)V

    const/4 v1, 0x0

    aput-object v0, v6, v1

    invoke-direct {v15, v6}, Lm/em;-><init>([Lm/el;)V

    goto :goto_1b

    :cond_3d
    const/16 v6, 0xd

    add-int/2addr v0, v1

    invoke-virtual {v5, v0}, Lm/gw;->w(I)V

    goto/16 :goto_15

    :cond_3e
    :goto_1a
    const/4 v15, 0x0

    :goto_1b
    invoke-virtual {v12, v15}, Lm/em;->d(Lm/em;)Lm/em;

    move-result-object v0

    goto :goto_1c

    :cond_3f
    const v0, -0x56878686

    if-ne v2, v0, :cond_40

    invoke-static {v5}, Lm/aei;->b(Lm/gw;)Lm/em;

    move-result-object v0

    invoke-virtual {v12, v0}, Lm/em;->d(Lm/em;)Lm/em;

    move-result-object v0

    :goto_1c
    move-object v12, v0

    :cond_40
    invoke-virtual {v5, v10}, Lm/gw;->w(I)V

    move-object/from16 v0, v27

    const v6, 0x696c7374

    const v7, 0x6d657461

    const/4 v9, 0x0

    const/4 v14, -0x1

    const/16 v15, 0x8

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_41
    move-object/from16 v27, v0

    invoke-virtual {v11, v12}, Lm/abk;->b(Lm/em;)V

    const v0, 0x6d657461

    goto :goto_1d

    :cond_42
    move-object/from16 v27, v0

    move v0, v7

    const/4 v12, 0x0

    :goto_1d
    invoke-virtual {v3, v0}, Lm/adz;->a(I)Lm/adz;

    move-result-object v0

    if-eqz v0, :cond_4b

    sget v1, Lm/aei;->a:I

    const v1, 0x68646c72    # 4.3148E24f

    invoke-virtual {v0, v1}, Lm/adz;->b(I)Lm/aea;

    move-result-object v1

    const v2, 0x6b657973

    invoke-virtual {v0, v2}, Lm/adz;->b(I)Lm/aea;

    move-result-object v2

    const v5, 0x696c7374

    invoke-virtual {v0, v5}, Lm/adz;->b(I)Lm/aea;

    move-result-object v0

    if-eqz v1, :cond_4b

    if-eqz v2, :cond_4b

    if-eqz v0, :cond_4b

    iget-object v1, v1, Lm/aea;->a:Lm/gw;

    invoke-static {v1}, Lm/aei;->a(Lm/gw;)I

    move-result v1

    const v5, 0x6d647461

    if-eq v1, v5, :cond_43

    goto/16 :goto_23

    :cond_43
    iget-object v1, v2, Lm/aea;->a:Lm/gw;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lm/gw;->w(I)V

    invoke-virtual {v1}, Lm/gw;->d()I

    move-result v2

    new-array v5, v2, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v2, :cond_44

    invoke-virtual {v1}, Lm/gw;->d()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v1, v8}, Lm/gw;->x(I)V

    add-int/lit8 v7, v7, -0x8

    invoke-virtual {v1, v7}, Lm/gw;->p(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_44
    iget-object v0, v0, Lm/aea;->a:Lm/gw;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1f
    invoke-virtual {v0}, Lm/gw;->a()I

    move-result v7

    if-le v7, v1, :cond_49

    iget v7, v0, Lm/gw;->b:I

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v8

    const/4 v9, -0x1

    add-int/2addr v8, v9

    if-ltz v8, :cond_47

    if-ge v8, v2, :cond_47

    aget-object v8, v5, v8

    :goto_20
    iget v9, v0, Lm/gw;->b:I

    if-ge v9, v7, :cond_46

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v10

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v13

    const v14, 0x64617461

    if-ne v13, v14, :cond_45

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v9

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v13

    add-int/lit8 v10, v10, -0x10

    new-array v15, v10, [B

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1, v10}, Lm/gw;->r([BII)V

    new-instance v1, Lm/hf;

    invoke-direct {v1, v8, v15, v13, v9}, Lm/hf;-><init>(Ljava/lang/String;[BII)V

    move-object v15, v1

    goto :goto_21

    :cond_45
    add-int/2addr v9, v10

    invoke-virtual {v0, v9}, Lm/gw;->w(I)V

    const/16 v1, 0x8

    goto :goto_20

    :cond_46
    const v14, 0x64617461

    const/4 v15, 0x0

    :goto_21
    if-eqz v15, :cond_48

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_47
    const v14, 0x64617461

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "Skipped metadata with unknown key index: "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "AtomParsers"

    invoke-static {v8, v1}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_22
    invoke-virtual {v0, v7}, Lm/gw;->w(I)V

    const/16 v1, 0x8

    goto :goto_1f

    :cond_49
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_23

    :cond_4a
    new-instance v15, Lm/em;

    invoke-direct {v15, v6}, Lm/em;-><init>(Ljava/util/List;)V

    const v0, 0x1

    goto :goto_24

    :cond_4b
    :goto_23
    const v0, 0x1

    const/4 v15, 0x0

    :goto_24
    if-ne v4, v0, :cond_4c

    move v9, v0

    goto :goto_25

    :cond_4c
    const/4 v9, 0x0

    :goto_25
    new-instance v1, Lm/em;

    new-array v2, v0, [Lm/el;

    const v0, 0x6d766864

    invoke-virtual {v3, v0}, Lm/adz;->b(I)Lm/aea;

    move-result-object v0

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lm/aea;->a:Lm/gw;

    invoke-static {v0}, Lm/aei;->c(Lm/gw;)Lm/hj;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v2, v10

    invoke-direct {v1, v2}, Lm/em;-><init>([Lm/el;)V

    new-instance v0, Lm/aer;

    invoke-direct {v0}, Lm/aer;-><init>()V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v11

    move v2, v10

    move-object v10, v0

    invoke-static/range {v3 .. v10}, Lm/aei;->d(Lm/adz;Lm/abk;JLm/dn;ZZLm/btt;)Ljava/util/List;

    move-result-object v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move v6, v2

    move v9, v6

    move-wide v7, v3

    const/4 v5, -0x1

    :goto_26
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_5c

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm/afb;

    iget v2, v10, Lm/afb;->b:I

    if-nez v2, :cond_4d

    move-object/from16 v4, p0

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    move-object/from16 v2, v27

    const/4 v0, -0x1

    const/4 v1, 0x3

    goto/16 :goto_2e

    :cond_4d
    iget-object v2, v10, Lm/afb;->a:Lm/aey;

    iget-wide v13, v2, Lm/aey;->e:J

    cmp-long v16, v13, v3

    if-eqz v16, :cond_4e

    goto :goto_27

    :cond_4e
    iget-wide v13, v10, Lm/afb;->h:J

    :goto_27
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v3, Lm/aes;

    move-object/from16 v4, p0

    move-object/from16 v16, v0

    iget-object v0, v4, Lm/aet;->u:Lm/abf;

    add-int/lit8 v19, v6, 0x1

    move-wide/from16 v25, v7

    iget v7, v2, Lm/aey;->b:I

    invoke-interface {v0, v6, v7}, Lm/abf;->q(II)Lm/aby;

    move-result-object v0

    invoke-direct {v3, v2, v10, v0}, Lm/aes;-><init>(Lm/aey;Lm/afb;Lm/aby;)V

    iget-object v0, v2, Lm/aey;->f:Lm/ds;

    const-string v6, "audio/true-hd"

    iget-object v0, v0, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget v0, v10, Lm/afb;->e:I

    const/16 v6, 0x10

    mul-int/2addr v0, v6

    goto :goto_28

    :cond_4f
    const/16 v6, 0x10

    iget v0, v10, Lm/afb;->e:I

    add-int/lit8 v0, v0, 0x1e

    :goto_28
    iget-object v7, v2, Lm/aey;->f:Lm/ds;

    invoke-virtual {v7}, Lm/ds;->b()Lm/dr;

    move-result-object v7

    iput v0, v7, Lm/dr;->m:I

    iget v0, v2, Lm/aey;->b:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_51

    const-wide/16 v23, 0x0

    cmp-long v0, v13, v23

    if-lez v0, :cond_50

    iget v0, v10, Lm/afb;->b:I

    if-lez v0, :cond_50

    long-to-float v8, v13

    int-to-float v0, v0

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v8, v10

    div-float/2addr v0, v8

    iput v0, v7, Lm/dr;->s:F

    :cond_50
    const/4 v0, 0x2

    :cond_51
    const/4 v8, 0x1

    if-ne v0, v8, :cond_52

    invoke-virtual {v11}, Lm/abk;->a()Z

    move-result v8

    if-eqz v8, :cond_52

    iget v8, v11, Lm/abk;->a:I

    iput v8, v7, Lm/dr;->B:I

    iget v8, v11, Lm/abk;->b:I

    iput v8, v7, Lm/dr;->C:I

    :cond_52
    const/4 v8, 0x3

    new-array v10, v8, [Lm/em;

    iget-object v8, v4, Lm/aet;->i:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_53

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto :goto_29

    :cond_53
    iget-object v8, v4, Lm/aet;->i:Ljava/util/List;

    new-instance v13, Lm/em;

    invoke-direct {v13, v8}, Lm/em;-><init>(Ljava/util/List;)V

    const/4 v8, 0x0

    :goto_29
    aput-object v13, v10, v8

    const/4 v13, 0x1

    aput-object v12, v10, v13

    const/4 v13, 0x2

    aput-object v1, v10, v13

    new-instance v13, Lm/em;

    new-array v14, v8, [Lm/el;

    invoke-direct {v13, v14}, Lm/em;-><init>([Lm/el;)V

    if-eqz v15, :cond_57

    const/4 v8, 0x0

    :goto_2a
    invoke-virtual {v15}, Lm/em;->a()I

    move-result v14

    if-ge v8, v14, :cond_57

    invoke-virtual {v15, v8}, Lm/em;->b(I)Lm/el;

    move-result-object v14

    instance-of v6, v14, Lm/hf;

    if-eqz v6, :cond_56

    check-cast v14, Lm/hf;

    iget-object v6, v14, Lm/hf;->a:Ljava/lang/String;

    move-object/from16 v21, v1

    const-string v1, "com.android.capture.fps"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/4 v1, 0x2

    if-ne v0, v1, :cond_54

    const/4 v1, 0x1

    new-array v6, v1, [Lm/el;

    const/16 v22, 0x0

    aput-object v14, v6, v22

    invoke-virtual {v13, v6}, Lm/em;->c([Lm/el;)Lm/em;

    move-result-object v13

    goto :goto_2b

    :cond_54
    const/16 v22, 0x0

    goto :goto_2b

    :cond_55
    const/4 v1, 0x1

    const/16 v22, 0x0

    new-array v6, v1, [Lm/el;

    aput-object v14, v6, v22

    invoke-virtual {v13, v6}, Lm/em;->c([Lm/el;)Lm/em;

    move-result-object v13

    goto :goto_2b

    :cond_56
    move-object/from16 v21, v1

    :goto_2b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v21

    const/16 v6, 0x10

    goto :goto_2a

    :cond_57
    move-object/from16 v21, v1

    const/4 v0, 0x0

    const/4 v1, 0x3

    :goto_2c
    if-ge v0, v1, :cond_58

    aget-object v6, v10, v0

    invoke-virtual {v13, v6}, Lm/em;->d(Lm/em;)Lm/em;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_58
    invoke-virtual {v13}, Lm/em;->a()I

    move-result v0

    if-lez v0, :cond_59

    iput-object v13, v7, Lm/dr;->j:Lm/em;

    :cond_59
    iget-object v0, v3, Lm/aes;->c:Lm/aby;

    invoke-virtual {v7}, Lm/dr;->a()Lm/ds;

    move-result-object v6

    invoke-interface {v0, v6}, Lm/aby;->i(Lm/ds;)V

    iget v0, v2, Lm/aey;->b:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5a

    const/4 v0, -0x1

    if-ne v5, v0, :cond_5b

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_2d

    :cond_5a
    const/4 v0, -0x1

    :cond_5b
    :goto_2d
    move-object/from16 v2, v27

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v6, v19

    move-wide/from16 v7, v25

    :goto_2e
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v27, v2

    move-object/from16 v0, v16

    move-object/from16 v1, v21

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_26

    :cond_5c
    move-object/from16 v2, v27

    const/4 v0, -0x1

    const-wide/16 v23, 0x0

    move-object/from16 v4, p0

    iput v5, v4, Lm/aet;->x:I

    iput-wide v7, v4, Lm/aet;->y:J

    const/4 v1, 0x0

    new-array v3, v1, [Lm/aes;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lm/aes;

    iput-object v1, v4, Lm/aet;->v:[Lm/aes;

    array-length v2, v1

    new-array v3, v2, [[J

    new-array v5, v2, [I

    new-array v6, v2, [J

    new-array v2, v2, [Z

    const/4 v9, 0x0

    :goto_2f
    array-length v7, v1

    if-ge v9, v7, :cond_5d

    aget-object v7, v1, v9

    iget-object v7, v7, Lm/aes;->b:Lm/afb;

    iget v7, v7, Lm/afb;->b:I

    new-array v7, v7, [J

    aput-object v7, v3, v9

    aget-object v7, v1, v9

    iget-object v7, v7, Lm/aes;->b:Lm/afb;

    iget-object v7, v7, Lm/afb;->f:[J

    const/4 v8, 0x0

    aget-wide v10, v7, v8

    aput-wide v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_5d
    const/4 v8, 0x0

    move v9, v8

    move-wide/from16 v13, v23

    :goto_30
    array-length v7, v1

    if-ge v9, v7, :cond_61

    const-wide v10, 0x7fffffffffffffffL

    move v7, v0

    move-wide v11, v10

    move v10, v8

    :goto_31
    array-length v15, v1

    if-ge v10, v15, :cond_5f

    aget-boolean v15, v2, v10

    if-nez v15, :cond_5e

    aget-wide v16, v6, v10

    cmp-long v15, v16, v11

    if-gtz v15, :cond_5e

    move v7, v10

    move-wide/from16 v11, v16

    :cond_5e
    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_5f
    aget v10, v5, v7

    aget-object v11, v3, v7

    aput-wide v13, v11, v10

    aget-object v12, v1, v7

    iget-object v12, v12, Lm/aes;->b:Lm/afb;

    iget-object v15, v12, Lm/afb;->d:[I

    aget v15, v15, v10

    move-object/from16 v16, v1

    int-to-long v0, v15

    add-long/2addr v13, v0

    const v0, 0x1

    add-int/2addr v10, v0

    aput v10, v5, v7

    array-length v1, v11

    if-ge v10, v1, :cond_60

    iget-object v1, v12, Lm/afb;->f:[J

    aget-wide v10, v1, v10

    aput-wide v10, v6, v7

    goto :goto_32

    :cond_60
    aput-boolean v0, v2, v7

    add-int/lit8 v9, v9, 0x1

    :goto_32
    move-object/from16 v1, v16

    const/4 v0, -0x1

    goto :goto_30

    :cond_61
    iput-object v3, v4, Lm/aet;->w:[[J

    iget-object v0, v4, Lm/aet;->u:Lm/abf;

    invoke-interface {v0}, Lm/abf;->r()V

    iget-object v0, v4, Lm/aet;->u:Lm/abf;

    invoke-interface {v0, v4}, Lm/abf;->w(Lm/abt;)V

    iget-object v0, v4, Lm/aet;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x2

    iput v0, v4, Lm/aet;->k:I

    goto :goto_33

    :cond_62
    move-object v4, v1

    iget-object v0, v4, Lm/aet;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    iget-object v0, v4, Lm/aet;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/adz;

    invoke-virtual {v0, v3}, Lm/adz;->c(Lm/adz;)V

    :cond_63
    :goto_33
    move-object v1, v4

    goto/16 :goto_0

    :cond_64
    move-object v4, v1

    iget v0, v4, Lm/aet;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_65

    invoke-direct/range {p0 .. p0}, Lm/aet;->m()V

    :cond_65
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lm/aet;->y:J

    return-wide v0
.end method

.method public final b(J)Lm/abr;
    .locals 12

    iget-object v0, p0, Lm/aet;->v:[Lm/aes;

    array-length v1, v0

    if-nez v1, :cond_0

    new-instance p1, Lm/abr;

    sget-object p2, Lm/abu;->a:Lm/abu;

    invoke-direct {p1, p2, p2}, Lm/abr;-><init>(Lm/abu;Lm/abu;)V

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lm/aet;->x:I

    const/4 v2, -0x1

    const-wide/16 v3, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v2, :cond_3

    aget-object v0, v0, v1

    iget-object v0, v0, Lm/aes;->b:Lm/afb;

    invoke-static {v0, p1, p2}, Lm/aet;->k(Lm/afb;J)I

    move-result v1

    if-ne v1, v2, :cond_1

    new-instance p1, Lm/abr;

    sget-object p2, Lm/abu;->a:Lm/abu;

    invoke-direct {p1, p2, p2}, Lm/abr;-><init>(Lm/abu;Lm/abu;)V

    goto/16 :goto_3

    :cond_1
    iget-object v7, v0, Lm/afb;->f:[J

    aget-wide v8, v7, v1

    iget-object v7, v0, Lm/afb;->c:[J

    aget-wide v10, v7, v1

    cmp-long v7, v8, p1

    if-gez v7, :cond_2

    iget v7, v0, Lm/afb;->b:I

    add-int/2addr v7, v2

    if-ge v1, v7, :cond_2

    invoke-virtual {v0, p1, p2}, Lm/afb;->b(J)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_2

    iget-object p2, v0, Lm/afb;->f:[J

    aget-wide v1, p2, p1

    iget-object p2, v0, Lm/afb;->c:[J

    aget-wide p1, p2, p1

    move-wide v3, p1

    goto :goto_0

    :cond_2
    move-wide v1, v5

    :goto_0
    move-wide p1, v8

    goto :goto_1

    :cond_3
    const-wide v10, 0x7fffffffffffffffL

    move-wide v1, v5

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v7, p0, Lm/aet;->v:[Lm/aes;

    array-length v8, v7

    if-ge v0, v8, :cond_6

    iget v8, p0, Lm/aet;->x:I

    if-eq v0, v8, :cond_5

    aget-object v7, v7, v0

    iget-object v7, v7, Lm/aes;->b:Lm/afb;

    invoke-static {v7, p1, p2, v10, v11}, Lm/aet;->l(Lm/afb;JJ)J

    move-result-wide v8

    cmp-long v10, v1, v5

    if-eqz v10, :cond_4

    invoke-static {v7, v1, v2, v3, v4}, Lm/aet;->l(Lm/afb;JJ)J

    move-result-wide v3

    :cond_4
    move-wide v10, v8

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Lm/abu;

    invoke-direct {v0, p1, p2, v10, v11}, Lm/abu;-><init>(JJ)V

    cmp-long p1, v1, v5

    if-nez p1, :cond_7

    new-instance p1, Lm/abr;

    invoke-direct {p1, v0, v0}, Lm/abr;-><init>(Lm/abu;Lm/abu;)V

    goto :goto_3

    :cond_7
    new-instance p1, Lm/abu;

    invoke-direct {p1, v1, v2, v3, v4}, Lm/abu;-><init>(JJ)V

    new-instance p2, Lm/abr;

    invoke-direct {p2, v0, p1}, Lm/abr;-><init>(Lm/abu;Lm/abu;)V

    move-object p1, p2

    :goto_3
    return-object p1
.end method

.method public final c()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final d(Lm/abd;Lm/abq;)I
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_0
    :goto_0
    iget v3, v0, Lm/aet;->k:I

    const v4, 0x66747970

    const-wide/16 v6, 0x0

    const/4 v8, -0x1

    const/16 v9, 0x8

    const/4 v10, 0x1

    if-eqz v3, :cond_20

    const-wide/32 v13, 0x40000

    if-eq v3, v10, :cond_17

    invoke-interface/range {p1 .. p1}, Lm/abd;->e()J

    move-result-wide v3

    iget v9, v0, Lm/aet;->p:I

    if-ne v9, v8, :cond_a

    const-wide v16, 0x7fffffffffffffffL

    move/from16 v25, v8

    move/from16 v26, v25

    move/from16 v20, v10

    move/from16 v27, v20

    move-wide/from16 v18, v16

    move-wide/from16 v21, v18

    move-wide/from16 v23, v21

    const/4 v9, 0x0

    :goto_1
    iget-object v5, v0, Lm/aet;->v:[Lm/aes;

    array-length v15, v5

    if-ge v9, v15, :cond_8

    aget-object v5, v5, v9

    iget v15, v5, Lm/aes;->e:I

    iget-object v5, v5, Lm/aes;->b:Lm/afb;

    iget v12, v5, Lm/afb;->b:I

    if-ne v15, v12, :cond_1

    goto :goto_6

    :cond_1
    iget-object v5, v5, Lm/afb;->c:[J

    aget-wide v28, v5, v15

    iget-object v5, v0, Lm/aet;->w:[[J

    sget v12, Lm/hd;->a:I

    aget-object v5, v5, v9

    aget-wide v30, v5, v15

    sub-long v28, v28, v3

    cmp-long v5, v28, v6

    if-ltz v5, :cond_3

    cmp-long v5, v28, v13

    if-ltz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v10

    :goto_3
    if-nez v5, :cond_4

    if-nez v27, :cond_5

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    move/from16 v12, v27

    :goto_4
    if-ne v5, v12, :cond_6

    cmp-long v15, v28, v23

    if-gez v15, :cond_6

    :cond_5
    move/from16 v27, v5

    move/from16 v26, v9

    move-wide/from16 v23, v28

    move-wide/from16 v21, v30

    goto :goto_5

    :cond_6
    move/from16 v27, v12

    :goto_5
    cmp-long v12, v30, v18

    if-gez v12, :cond_7

    move/from16 v20, v5

    move/from16 v25, v9

    move-wide/from16 v18, v30

    :cond_7
    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_8
    cmp-long v5, v18, v16

    if-eqz v5, :cond_9

    if-eqz v20, :cond_9

    const-wide/32 v15, 0xa00000

    add-long v18, v18, v15

    cmp-long v5, v21, v18

    if-ltz v5, :cond_9

    move/from16 v9, v25

    goto :goto_7

    :cond_9
    move/from16 v9, v26

    :goto_7
    iput v9, v0, Lm/aet;->p:I

    if-ne v9, v8, :cond_a

    goto/16 :goto_c

    :cond_a
    iget-object v5, v0, Lm/aet;->v:[Lm/aes;

    aget-object v5, v5, v9

    iget-object v9, v5, Lm/aes;->c:Lm/aby;

    iget v12, v5, Lm/aes;->e:I

    iget-object v15, v5, Lm/aes;->b:Lm/afb;

    iget-object v8, v15, Lm/afb;->c:[J

    aget-wide v10, v8, v12

    iget-object v8, v15, Lm/afb;->d:[I

    aget v8, v8, v12

    iget-object v15, v5, Lm/aes;->d:Lm/abz;

    sub-long v3, v10, v3

    iget v13, v0, Lm/aet;->q:I

    int-to-long v13, v13

    add-long/2addr v3, v13

    cmp-long v6, v3, v6

    if-ltz v6, :cond_16

    const-wide/32 v6, 0x40000

    cmp-long v6, v3, v6

    if-ltz v6, :cond_b

    goto/16 :goto_b

    :cond_b
    iget-object v2, v5, Lm/aes;->a:Lm/aey;

    iget v2, v2, Lm/aey;->g:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_c

    const-wide/16 v6, 0x8

    add-long/2addr v3, v6

    add-int/lit8 v8, v8, -0x8

    :cond_c
    long-to-int v2, v3

    invoke-interface {v1, v2}, Lm/abd;->k(I)V

    iget-object v2, v5, Lm/aes;->a:Lm/aey;

    iget v3, v2, Lm/aey;->j:I

    if-eqz v3, :cond_f

    iget-object v2, v0, Lm/aet;->d:Lm/gw;

    iget-object v2, v2, Lm/gw;->a:[B

    const/4 v4, 0x0

    aput-byte v4, v2, v4

    const/4 v6, 0x1

    aput-byte v4, v2, v6

    const/4 v6, 0x2

    aput-byte v4, v2, v6

    rsub-int/lit8 v4, v3, 0x4

    :goto_8
    iget v6, v0, Lm/aet;->r:I

    if-ge v6, v8, :cond_13

    iget v6, v0, Lm/aet;->s:I

    if-nez v6, :cond_e

    invoke-interface {v1, v2, v4, v3}, Lm/abd;->i([BII)V

    iget v6, v0, Lm/aet;->q:I

    add-int/2addr v6, v3

    iput v6, v0, Lm/aet;->q:I

    iget-object v6, v0, Lm/aet;->d:Lm/gw;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lm/gw;->w(I)V

    iget-object v6, v0, Lm/aet;->d:Lm/gw;

    invoke-virtual {v6}, Lm/gw;->d()I

    move-result v6

    if-ltz v6, :cond_d

    iput v6, v0, Lm/aet;->s:I

    iget-object v6, v0, Lm/aet;->c:Lm/gw;

    invoke-virtual {v6, v7}, Lm/gw;->w(I)V

    iget-object v6, v0, Lm/aet;->c:Lm/gw;

    const/4 v10, 0x4

    invoke-interface {v9, v6, v10}, Lm/aby;->m(Lm/gw;I)V

    iget v6, v0, Lm/aet;->r:I

    add-int/2addr v6, v10

    iput v6, v0, Lm/aet;->r:I

    add-int/2addr v8, v4

    goto :goto_8

    :cond_d
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v1

    throw v1

    :cond_e
    const/4 v7, 0x0

    invoke-interface {v9, v1, v6, v7}, Lm/aby;->e(Lm/df;IZ)I

    move-result v6

    iget v7, v0, Lm/aet;->q:I

    add-int/2addr v7, v6

    iput v7, v0, Lm/aet;->q:I

    iget v7, v0, Lm/aet;->r:I

    add-int/2addr v7, v6

    iput v7, v0, Lm/aet;->r:I

    iget v7, v0, Lm/aet;->s:I

    sub-int/2addr v7, v6

    iput v7, v0, Lm/aet;->s:I

    goto :goto_8

    :cond_f
    iget-object v2, v2, Lm/aey;->f:Lm/ds;

    const-string v3, "audio/ac4"

    iget-object v2, v2, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget v2, v0, Lm/aet;->r:I

    if-nez v2, :cond_10

    iget-object v2, v0, Lm/aet;->e:Lm/gw;

    invoke-static {v8, v2}, Lm/aat;->a(ILm/gw;)V

    iget-object v2, v0, Lm/aet;->e:Lm/gw;

    const/4 v3, 0x7

    invoke-interface {v9, v2, v3}, Lm/aby;->m(Lm/gw;I)V

    iget v2, v0, Lm/aet;->r:I

    add-int/2addr v2, v3

    iput v2, v0, Lm/aet;->r:I

    :cond_10
    add-int/lit8 v8, v8, 0x7

    goto :goto_9

    :cond_11
    if-eqz v15, :cond_12

    invoke-virtual {v15, v1}, Lm/abz;->d(Lm/abd;)V

    :cond_12
    :goto_9
    iget v2, v0, Lm/aet;->r:I

    if-ge v2, v8, :cond_13

    sub-int v2, v8, v2

    const/4 v3, 0x0

    invoke-interface {v9, v1, v2, v3}, Lm/aby;->e(Lm/df;IZ)I

    move-result v2

    iget v3, v0, Lm/aet;->q:I

    add-int/2addr v3, v2

    iput v3, v0, Lm/aet;->q:I

    iget v3, v0, Lm/aet;->r:I

    add-int/2addr v3, v2

    iput v3, v0, Lm/aet;->r:I

    iget v3, v0, Lm/aet;->s:I

    sub-int/2addr v3, v2

    iput v3, v0, Lm/aet;->s:I

    goto :goto_9

    :cond_13
    iget-object v1, v5, Lm/aes;->b:Lm/afb;

    iget-object v2, v1, Lm/afb;->f:[J

    aget-wide v3, v2, v12

    iget-object v1, v1, Lm/afb;->g:[I

    aget v1, v1, v12

    if-eqz v15, :cond_14

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v2, v15

    move-object/from16 v16, v9

    move-wide/from16 v17, v3

    move/from16 v19, v1

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v22}, Lm/abz;->c(Lm/aby;JIIILm/abx;)V

    const/4 v1, 0x1

    add-int/2addr v12, v1

    iget-object v1, v5, Lm/aes;->b:Lm/afb;

    iget v1, v1, Lm/afb;->b:I

    if-ne v12, v1, :cond_15

    const/4 v1, 0x0

    invoke-virtual {v2, v9, v1}, Lm/abz;->a(Lm/aby;Lm/abx;)V

    goto :goto_a

    :cond_14
    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v15, v9

    move-wide/from16 v16, v3

    move/from16 v18, v1

    move/from16 v19, v8

    invoke-interface/range {v15 .. v21}, Lm/aby;->o(JIIILm/abx;)V

    :cond_15
    :goto_a
    iget v1, v5, Lm/aes;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v5, Lm/aes;->e:I

    const/4 v1, -0x1

    iput v1, v0, Lm/aet;->p:I

    const/4 v1, 0x0

    iput v1, v0, Lm/aet;->q:I

    iput v1, v0, Lm/aet;->r:I

    iput v1, v0, Lm/aet;->s:I

    const/4 v8, 0x0

    goto :goto_c

    :cond_16
    :goto_b
    iput-wide v10, v2, Lm/abq;->a:J

    const/4 v8, 0x1

    :goto_c
    return v8

    :cond_17
    iget-wide v5, v0, Lm/aet;->m:J

    iget v3, v0, Lm/aet;->n:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    invoke-interface/range {p1 .. p1}, Lm/abd;->e()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v0, Lm/aet;->o:Lm/gw;

    if-eqz v3, :cond_1c

    iget-object v10, v3, Lm/gw;->a:[B

    iget v11, v0, Lm/aet;->n:I

    long-to-int v5, v5

    invoke-interface {v1, v10, v11, v5}, Lm/abd;->i([BII)V

    iget v5, v0, Lm/aet;->l:I

    if-ne v5, v4, :cond_1b

    const/4 v4, 0x1

    iput-boolean v4, v0, Lm/aet;->t:Z

    invoke-virtual {v3, v9}, Lm/gw;->w(I)V

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v4

    invoke-static {v4}, Lm/aet;->j(I)I

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_d

    :cond_18
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lm/gw;->x(I)V

    :cond_19
    invoke-virtual {v3}, Lm/gw;->a()I

    move-result v4

    if-lez v4, :cond_1a

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v4

    invoke-static {v4}, Lm/aet;->j(I)I

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_d

    :cond_1a
    const/4 v4, 0x0

    :goto_d
    iput v4, v0, Lm/aet;->z:I

    goto :goto_e

    :cond_1b
    iget-object v4, v0, Lm/aet;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v4, v0, Lm/aet;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/adz;

    new-instance v5, Lm/aea;

    iget v6, v0, Lm/aet;->l:I

    invoke-direct {v5, v6, v3}, Lm/aea;-><init>(ILm/gw;)V

    invoke-virtual {v4, v5}, Lm/adz;->d(Lm/aea;)V

    goto :goto_e

    :cond_1c
    iget-boolean v3, v0, Lm/aet;->t:Z

    if-nez v3, :cond_1d

    iget v3, v0, Lm/aet;->l:I

    const v4, 0x6d646174

    if-ne v3, v4, :cond_1d

    const/4 v3, 0x1

    iput v3, v0, Lm/aet;->z:I

    :cond_1d
    const-wide/32 v3, 0x40000

    cmp-long v3, v5, v3

    if-gez v3, :cond_1f

    long-to-int v3, v5

    invoke-interface {v1, v3}, Lm/abd;->k(I)V

    :cond_1e
    :goto_e
    const/4 v11, 0x0

    goto :goto_f

    :cond_1f
    invoke-interface/range {p1 .. p1}, Lm/abd;->e()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lm/abq;->a:J

    const/4 v11, 0x1

    :goto_f
    invoke-direct {v0, v7, v8}, Lm/aet;->n(J)V

    if-eqz v11, :cond_0

    iget v3, v0, Lm/aet;->k:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_20
    move v3, v10

    iget v5, v0, Lm/aet;->n:I

    if-nez v5, :cond_22

    iget-object v5, v0, Lm/aet;->f:Lm/gw;

    iget-object v5, v5, Lm/gw;->a:[B

    const/4 v8, 0x0

    invoke-interface {v1, v5, v8, v9, v3}, Lm/abd;->n([BIIZ)Z

    move-result v5

    if-nez v5, :cond_21

    const/4 v3, -0x1

    return v3

    :cond_21
    iput v9, v0, Lm/aet;->n:I

    iget-object v3, v0, Lm/aet;->f:Lm/gw;

    invoke-virtual {v3, v8}, Lm/gw;->w(I)V

    iget-object v3, v0, Lm/aet;->f:Lm/gw;

    invoke-virtual {v3}, Lm/gw;->l()J

    move-result-wide v10

    iput-wide v10, v0, Lm/aet;->m:J

    iget-object v3, v0, Lm/aet;->f:Lm/gw;

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v3

    iput v3, v0, Lm/aet;->l:I

    :cond_22
    iget-wide v10, v0, Lm/aet;->m:J

    const-wide/16 v12, 0x1

    cmp-long v3, v10, v12

    if-nez v3, :cond_23

    iget-object v3, v0, Lm/aet;->f:Lm/gw;

    iget-object v3, v3, Lm/gw;->a:[B

    invoke-interface {v1, v3, v9, v9}, Lm/abd;->i([BII)V

    iget v3, v0, Lm/aet;->n:I

    add-int/2addr v3, v9

    iput v3, v0, Lm/aet;->n:I

    iget-object v3, v0, Lm/aet;->f:Lm/gw;

    invoke-virtual {v3}, Lm/gw;->m()J

    move-result-wide v5

    iput-wide v5, v0, Lm/aet;->m:J

    goto :goto_11

    :cond_23
    cmp-long v3, v10, v6

    if-nez v3, :cond_26

    invoke-interface/range {p1 .. p1}, Lm/abd;->c()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_25

    iget-object v3, v0, Lm/aet;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/adz;

    if-eqz v3, :cond_24

    iget-wide v5, v3, Lm/adz;->a:J

    goto :goto_10

    :cond_24
    move-wide v5, v7

    :cond_25
    :goto_10
    cmp-long v3, v5, v7

    if-eqz v3, :cond_26

    invoke-interface/range {p1 .. p1}, Lm/abd;->e()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v3, v0, Lm/aet;->n:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, v0, Lm/aet;->m:J

    :cond_26
    :goto_11
    iget-wide v5, v0, Lm/aet;->m:J

    iget v3, v0, Lm/aet;->n:I

    int-to-long v7, v3

    cmp-long v5, v5, v7

    if-ltz v5, :cond_30

    iget v5, v0, Lm/aet;->l:I

    const v6, 0x6d6f6f76

    const v7, 0x6d657461

    if-eq v5, v6, :cond_2d

    const v6, 0x7472616b

    if-eq v5, v6, :cond_2d

    const v6, 0x6d646961

    if-eq v5, v6, :cond_2d

    const v6, 0x6d696e66

    if-eq v5, v6, :cond_2d

    const v6, 0x7374626c

    if-eq v5, v6, :cond_2d

    const v6, 0x65647473

    if-eq v5, v6, :cond_2d

    if-ne v5, v7, :cond_27

    goto/16 :goto_16

    :cond_27
    const v6, 0x6d646864

    if-eq v5, v6, :cond_2a

    const v6, 0x6d766864

    if-eq v5, v6, :cond_2a

    const v6, 0x68646c72    # 4.3148E24f

    if-eq v5, v6, :cond_2a

    const v6, 0x73747364

    if-eq v5, v6, :cond_2a

    const v6, 0x73747473

    if-eq v5, v6, :cond_2a

    const v6, 0x73747373

    if-eq v5, v6, :cond_2a

    const v6, 0x63747473

    if-eq v5, v6, :cond_2a

    const v6, 0x656c7374

    if-eq v5, v6, :cond_2a

    const v6, 0x73747363

    if-eq v5, v6, :cond_2a

    const v6, 0x7374737a

    if-eq v5, v6, :cond_2a

    const v6, 0x73747a32

    if-eq v5, v6, :cond_2a

    const v6, 0x7374636f

    if-eq v5, v6, :cond_2a

    const v6, 0x636f3634

    if-eq v5, v6, :cond_2a

    const v6, 0x746b6864

    if-eq v5, v6, :cond_2a

    if-eq v5, v4, :cond_2a

    const v4, 0x75647461

    if-eq v5, v4, :cond_2a

    const v4, 0x6b657973

    if-eq v5, v4, :cond_2a

    const v4, 0x696c7374

    if-ne v5, v4, :cond_28

    goto :goto_12

    :cond_28
    invoke-interface/range {p1 .. p1}, Lm/abd;->e()J

    move-result-wide v3

    iget v5, v0, Lm/aet;->n:I

    int-to-long v5, v5

    sub-long v10, v3, v5

    iget v3, v0, Lm/aet;->l:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_29

    add-long v14, v10, v5

    new-instance v3, Lm/adh;

    iget-wide v7, v0, Lm/aet;->m:J

    sub-long v16, v7, v5

    const-wide/16 v8, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v3

    invoke-direct/range {v7 .. v17}, Lm/adh;-><init>(JJJJJ)V

    iput-object v3, v0, Lm/aet;->A:Lm/adh;

    :cond_29
    const/4 v3, 0x0

    goto :goto_15

    :cond_2a
    :goto_12
    if-ne v3, v9, :cond_2b

    const/4 v3, 0x1

    goto :goto_13

    :cond_2b
    const/4 v3, 0x0

    :goto_13
    invoke-static {v3}, Lm/fw;->c(Z)V

    iget-wide v3, v0, Lm/aet;->m:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_14

    :cond_2c
    const/4 v3, 0x0

    :goto_14
    invoke-static {v3}, Lm/fw;->c(Z)V

    new-instance v3, Lm/gw;

    iget-wide v4, v0, Lm/aet;->m:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lm/gw;-><init>(I)V

    iget-object v4, v0, Lm/aet;->f:Lm/gw;

    iget-object v4, v4, Lm/gw;->a:[B

    iget-object v5, v3, Lm/gw;->a:[B

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_15
    iput-object v3, v0, Lm/aet;->o:Lm/gw;

    const/4 v3, 0x1

    iput v3, v0, Lm/aet;->k:I

    goto/16 :goto_0

    :cond_2d
    :goto_16
    invoke-interface/range {p1 .. p1}, Lm/abd;->e()J

    move-result-wide v3

    iget-wide v5, v0, Lm/aet;->m:J

    add-long/2addr v3, v5

    iget v8, v0, Lm/aet;->n:I

    int-to-long v10, v8

    cmp-long v5, v5, v10

    if-eqz v5, :cond_2e

    iget v5, v0, Lm/aet;->l:I

    if-ne v5, v7, :cond_2e

    iget-object v5, v0, Lm/aet;->e:Lm/gw;

    invoke-virtual {v5, v9}, Lm/gw;->s(I)V

    iget-object v5, v0, Lm/aet;->e:Lm/gw;

    iget-object v5, v5, Lm/gw;->a:[B

    const/4 v6, 0x0

    invoke-interface {v1, v5, v6, v9}, Lm/abd;->h([BII)V

    iget-object v5, v0, Lm/aet;->e:Lm/gw;

    invoke-static {v5}, Lm/aei;->e(Lm/gw;)V

    iget-object v5, v0, Lm/aet;->e:Lm/gw;

    iget v5, v5, Lm/gw;->b:I

    invoke-interface {v1, v5}, Lm/abd;->k(I)V

    invoke-interface/range {p1 .. p1}, Lm/abd;->j()V

    :cond_2e
    sub-long/2addr v3, v10

    iget-object v5, v0, Lm/aet;->g:Ljava/util/ArrayDeque;

    new-instance v6, Lm/adz;

    iget v7, v0, Lm/aet;->l:I

    invoke-direct {v6, v7, v3, v4}, Lm/adz;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lm/aet;->m:J

    iget v7, v0, Lm/aet;->n:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2f

    invoke-direct {v0, v3, v4}, Lm/aet;->n(J)V

    goto/16 :goto_0

    :cond_2f
    invoke-direct/range {p0 .. p0}, Lm/aet;->m()V

    goto/16 :goto_0

    :cond_30
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Lm/eq;->c(Ljava/lang/String;)Lm/eq;

    move-result-object v1

    throw v1
.end method

.method public final synthetic e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lm/aet;->j:Lm/bwz;

    return-object v0
.end method

.method public final f(Lm/abf;)V
    .locals 0

    iput-object p1, p0, Lm/aet;->u:Lm/abf;

    return-void
.end method

.method public final g(JJ)V
    .locals 5

    iget-object v0, p0, Lm/aet;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lm/aet;->n:I

    const/4 v1, -0x1

    iput v1, p0, Lm/aet;->p:I

    iput v0, p0, Lm/aet;->q:I

    iput v0, p0, Lm/aet;->r:I

    iput v0, p0, Lm/aet;->s:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lm/aet;->m()V

    return-void

    :cond_0
    iget-object p1, p0, Lm/aet;->v:[Lm/aes;

    array-length p2, p1

    :goto_0
    if-ge v0, p2, :cond_3

    aget-object v2, p1, v0

    iget-object v3, v2, Lm/aes;->b:Lm/afb;

    invoke-virtual {v3, p3, p4}, Lm/afb;->a(J)I

    move-result v4

    if-ne v4, v1, :cond_1

    invoke-virtual {v3, p3, p4}, Lm/afb;->b(J)I

    move-result v4

    :cond_1
    iput v4, v2, Lm/aes;->e:I

    iget-object v2, v2, Lm/aes;->d:Lm/abz;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lm/abz;->b()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final h(Lm/abd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lm/aex;->a(Lm/abd;ZZ)Lm/abv;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v1, Lm/bwz;->d:I

    sget-object v1, Lm/byo;->a:Lm/bwz;

    :goto_0
    iput-object v1, p0, Lm/aet;->j:Lm/bwz;

    if-nez p1, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method
