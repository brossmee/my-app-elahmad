.class public final Ldal;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldal;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldal;

    invoke-direct {v0}, Ldal;-><init>()V

    sput-object v0, Ldal;->a:Ldal;

    sget-object v0, Ldlp;->a:Ldkv;

    const/high16 v0, 0x44200000    # 640.0f

    sput v0, Ldal;->b:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ldmn;)Lecm;
    .locals 1

    sget-object v0, Ldlp;->a:Ldkv;

    sget-object v0, Ldlp;->b:Ldln;

    invoke-static {v0, p0}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ldwd;FFLecm;JLdmn;I)V
    .locals 20

    move/from16 v8, p8

    and-int/lit16 v0, v8, 0xc00

    or-int/lit16 v1, v8, 0x1b6

    const v2, -0x515137eb

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    if-nez v0, :cond_0

    or-int/lit16 v1, v8, 0x5b6

    :cond_0
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_1

    or-int/lit16 v1, v1, 0x2000

    :cond_1
    and-int/lit16 v0, v1, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_3

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ldmn;->t()V

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v9, p5

    goto/16 :goto_3

    :cond_3
    :goto_0
    invoke-interface {v2}, Ldmn;->u()V

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ldmn;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ldmn;->t()V

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Ldwd;->e:Ldwd$a;

    sget-object v1, Ldlp;->a:Ldkv;

    sget v1, Ldlp;->e:F

    sget v3, Ldlp;->d:F

    invoke-static {v2}, Ldek;->b(Ldmn;)Ldgq;

    move-result-object v4

    iget-object v4, v4, Ldgq;->e:Lcpq;

    sget-object v5, Ldlp;->c:Ldkv;

    invoke-static {v5, v2}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v5

    :goto_2
    invoke-interface {v2}, Ldmn;->m()V

    const v7, 0x7f15137a

    invoke-static {v7, v2}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ldgu;->a:Lbvr;

    const/4 v9, 0x0

    const/high16 v10, 0x41b00000    # 22.0f

    const/4 v11, 0x1

    invoke-static {v0, v9, v10, v11}, Lcid;->i(Ldwd;FFI)Ldwd;

    move-result-object v9

    invoke-interface {v2, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    move-object v11, v2

    check-cast v11, Ldmo;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_6

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v10, :cond_7

    :cond_6
    new-instance v12, Ldal$1;

    invoke-direct {v12, v7}, Ldal$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lggfj;

    invoke-static {v9, v12}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v9

    new-instance v7, Ldal$2;

    invoke-direct {v7, v1, v3}, Ldal$2;-><init>(FF)V

    const v10, -0x3df6a050

    invoke-static {v10, v7, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v17

    const/16 v19, 0x78

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v4

    move-wide v11, v5

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v19}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    move-wide v9, v5

    move v5, v3

    move-object v6, v4

    move-object v3, v0

    move v4, v1

    :goto_3
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v11

    if-eqz v11, :cond_8

    new-instance v12, Ldal$3;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-wide v6, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldal$3;-><init>(Ldal;Ldwd;FFLecm;JI)V

    check-cast v11, Ldpf;

    iput-object v12, v11, Ldpf;->d:Lggfn;

    :cond_8
    return-void
.end method
