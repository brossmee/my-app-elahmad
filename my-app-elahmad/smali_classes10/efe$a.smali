.class public final Lefe$a;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:J

.field private final g:I

.field private final h:Z

.field private final i:Ljava/util/ArrayList;

.field private final j:Lefe$a$a;

.field private k:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .locals 14

    move-object v0, p0

    and-int/lit8 v1, p10, 0x20

    if-eqz v1, :cond_0

    sget-wide v1, Lebb;->h:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p6

    :goto_0
    and-int/lit8 v3, p10, 0x40

    if-eqz v3, :cond_1

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    move/from16 v3, p8

    :goto_1
    const/4 v4, 0x1

    and-int/lit8 v5, p10, 0x1

    if-ne v4, v5, :cond_2

    const-string v4, ""

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lefe$a;->a:Ljava/lang/String;

    move/from16 v4, p2

    iput v4, v0, Lefe$a;->b:F

    move/from16 v4, p3

    iput v4, v0, Lefe$a;->c:F

    move/from16 v4, p4

    iput v4, v0, Lefe$a;->d:F

    move/from16 v4, p5

    iput v4, v0, Lefe$a;->e:F

    iput-wide v1, v0, Lefe$a;->f:J

    iput v3, v0, Lefe$a;->g:I

    move/from16 v1, p9

    iput-boolean v1, v0, Lefe$a;->h:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lefe$a;->i:Ljava/util/ArrayList;

    new-instance v13, Lefe$a$a;

    const/4 v11, 0x0

    const/16 v12, 0x3ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lefe$a$a;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iput-object v13, v0, Lefe$a;->j:Lefe$a$a;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic e(Lefe$a;Ljava/util/List;Leau;)V
    .locals 15

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v0 .. v14}, Lefe$a;->c(Ljava/util/List;ILjava/lang/String;Leau;FLeau;FFIIFFFF)V

    return-void
.end method

.method private final f()Lefe$a$a;
    .locals 1

    iget-object p0, p0, Lefe$a;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefe$a$a;

    return-object p0
.end method

.method private final g()V
    .locals 0

    iget-boolean p0, p0, Lefe$a;->k:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {p0}, Leiz;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static final h(Lefe$a$a;)Lefo;
    .locals 12

    new-instance v11, Lefo;

    iget-object v1, p0, Lefe$a$a;->a:Ljava/lang/String;

    iget v2, p0, Lefe$a$a;->b:F

    iget v3, p0, Lefe$a$a;->c:F

    iget v4, p0, Lefe$a$a;->d:F

    iget v5, p0, Lefe$a$a;->e:F

    iget v6, p0, Lefe$a$a;->f:F

    iget v7, p0, Lefe$a$a;->g:F

    iget v8, p0, Lefe$a$a;->h:F

    iget-object v9, p0, Lefe$a$a;->i:Ljava/util/List;

    iget-object v10, p0, Lefe$a$a;->j:Ljava/util/List;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lefo;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    return-object v11
.end method


# virtual methods
.method public final a()Lefe;
    .locals 15

    invoke-direct {p0}, Lefe$a;->g()V

    :goto_0
    iget-object v0, p0, Lefe$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lefe$a;->d()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lefe$a;->a:Ljava/lang/String;

    iget v4, p0, Lefe$a;->b:F

    iget v5, p0, Lefe$a;->c:F

    iget v6, p0, Lefe$a;->d:F

    iget v7, p0, Lefe$a;->e:F

    iget-object v0, p0, Lefe$a;->j:Lefe$a$a;

    iget-wide v9, p0, Lefe$a;->f:J

    iget v11, p0, Lefe$a;->g:I

    iget-boolean v12, p0, Lefe$a;->h:Z

    new-instance v14, Lefe;

    invoke-static {v0}, Lefe$a;->h(Lefe$a$a;)Lefo;

    move-result-object v8

    sget-object v0, Lefe;->a:Lefe$b;

    monitor-enter v0

    :try_start_0
    sget v13, Lefe;->b:I

    add-int/lit8 v2, v13, 0x1

    sput v2, Lefe;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v2, v14

    invoke-direct/range {v2 .. v13}, Lefe;-><init>(Ljava/lang/String;FFFFLefo;JIZI)V

    iput-boolean v1, p0, Lefe$a;->k:Z

    return-object v14

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;FFFFFFFLjava/util/List;)V
    .locals 12

    invoke-direct {p0}, Lefe$a;->g()V

    new-instance v11, Lefe$a$a;

    const/16 v10, 0x200

    move-object v0, v11

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lefe$a$a;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object v0, p0

    iget-object v0, v0, Lefe$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/List;ILjava/lang/String;Leau;FLeau;FFIIFFFF)V
    .locals 17

    invoke-direct/range {p0 .. p0}, Lefe$a;->g()V

    invoke-direct/range {p0 .. p0}, Lefe$a;->f()Lefe$a$a;

    move-result-object v0

    iget-object v0, v0, Lefe$a$a;->j:Ljava/util/List;

    new-instance v15, Left;

    move-object v1, v15

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v16, v15

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Left;-><init>(Ljava/lang/String;Ljava/util/List;ILeau;FLeau;FFIIFFFF)V

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-direct {p0}, Lefe$a;->g()V

    iget-object v0, p0, Lefe$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefe$a$a;

    invoke-direct {p0}, Lefe$a;->f()Lefe$a$a;

    move-result-object p0

    iget-object p0, p0, Lefe$a$a;->j:Ljava/util/List;

    invoke-static {v0}, Lefe$a;->h(Lefe$a$a;)Lefo;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
