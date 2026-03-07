.class public abstract LWV/we;
.super Ljava/lang/Object;


# static fields
.field public static final q:[LWV/ve;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:I

.field public c:Landroid/graphics/Point;

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:Landroid/view/Display$Mode;

.field public l:Ljava/util/List;

.field public m:Z

.field public n:F

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LWV/ve;

    sput-object v0, LWV/we;->q:[LWV/ve;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LWV/we;->n:F

    iput p1, p0, LWV/we;->b:I

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LWV/we;->a:Ljava/util/WeakHashMap;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, LWV/we;->c:Landroid/graphics/Point;

    return-void
.end method

.method public static a(Landroid/content/Context;)LWV/we;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-static {p0}, LWV/U1;->b(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, LWV/vc;->a:Landroid/content/Context;

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    :goto_1
    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->a()Lorg/chromium/ui/display/DisplayAndroidManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    iget-object v0, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/we;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    new-instance v2, LWV/zt;

    invoke-direct {v2, p0}, LWV/zt;-><init>(Landroid/view/Display;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, LWV/zt;->f(Landroid/view/Display;)V

    move-object v1, v2

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b()[LWV/ve;
    .locals 2

    iget-object v0, p0, LWV/we;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    sget-object v1, LWV/we;->q:[LWV/ve;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWV/ve;

    return-object v0
.end method

.method public final c(Landroid/graphics/Point;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Landroid/view/Display$Mode;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    if-eqz v1, :cond_0

    iget-object v6, v0, LWV/we;->c:Landroid/graphics/Point;

    invoke-virtual {v6, v1}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget v7, v0, LWV/we;->d:F

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz p3, :cond_2

    iget v8, v0, LWV/we;->e:F

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v9

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz p4, :cond_3

    iget v9, v0, LWV/we;->f:F

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-eqz p5, :cond_4

    iget v10, v0, LWV/we;->g:I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v10, v11, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eqz p6, :cond_5

    iget v11, v0, LWV/we;->h:I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v11, v12, :cond_5

    const/4 v11, 0x1

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    if-eqz p7, :cond_6

    iget v12, v0, LWV/we;->i:I

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v12, v13, :cond_6

    const/4 v12, 0x1

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    if-eqz p8, :cond_7

    iget-boolean v13, v0, LWV/we;->o:Z

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eq v13, v14, :cond_7

    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    :goto_7
    if-eqz p9, :cond_8

    iget-boolean v14, v0, LWV/we;->p:Z

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eq v14, v15, :cond_8

    const/4 v14, 0x1

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    if-eqz p10, :cond_9

    iget v15, v0, LWV/we;->j:F

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Float;->floatValue()F

    move-result v16

    cmpl-float v15, v15, v16

    if-eqz v15, :cond_9

    const/4 v15, 0x1

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    :goto_9
    if-eqz v3, :cond_b

    iget-object v4, v0, LWV/we;->l:Ljava/util/List;

    if-nez v4, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {v4, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    :goto_b
    if-eqz v2, :cond_c

    iget-object v5, v0, LWV/we;->k:Landroid/view/Display$Mode;

    invoke-virtual {v2, v5}, Landroid/view/Display$Mode;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const/4 v5, 0x1

    goto :goto_c

    :cond_c
    const/4 v5, 0x0

    :goto_c
    if-eqz p13, :cond_d

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v0, LWV/we;->m:Z

    if-eq v2, v3, :cond_d

    const/4 v2, 0x1

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    if-eqz p14, :cond_e

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move/from16 v18, v9

    iget v9, v0, LWV/we;->n:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_f

    const/16 v17, 0x1

    goto :goto_e

    :cond_e
    move/from16 v18, v9

    :cond_f
    const/16 v17, 0x0

    :goto_e
    if-nez v6, :cond_11

    if-nez v7, :cond_11

    if-nez v10, :cond_11

    if-nez v11, :cond_11

    if-nez v12, :cond_11

    if-nez v13, :cond_11

    if-nez v14, :cond_11

    if-nez v15, :cond_11

    if-nez v4, :cond_11

    if-nez v5, :cond_11

    if-nez v2, :cond_11

    if-eqz v17, :cond_10

    goto :goto_f

    :cond_10
    return-void

    :cond_11
    :goto_f
    if-eqz v6, :cond_12

    iput-object v1, v0, LWV/we;->c:Landroid/graphics/Point;

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, LWV/we;->d:F

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, LWV/we;->e:F

    :cond_14
    if-eqz v18, :cond_15

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, LWV/we;->f:F

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, LWV/we;->g:I

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, LWV/we;->h:I

    :cond_17
    if-eqz v12, :cond_18

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, LWV/we;->i:I

    :cond_18
    if-eqz v13, :cond_19

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LWV/we;->o:Z

    :cond_19
    if-eqz v14, :cond_1a

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LWV/we;->p:Z

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LWV/we;->m:Z

    :cond_1b
    if-eqz v17, :cond_1c

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, LWV/we;->n:F

    :cond_1c
    if-eqz v15, :cond_1d

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, LWV/we;->j:F

    :cond_1d
    if-eqz v4, :cond_1e

    move-object/from16 v1, p12

    iput-object v1, v0, LWV/we;->l:Ljava/util/List;

    :cond_1e
    if-eqz v5, :cond_1f

    move-object/from16 v1, p11

    iput-object v1, v0, LWV/we;->k:Landroid/view/Display$Mode;

    :cond_1f
    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->a()Lorg/chromium/ui/display/DisplayAndroidManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/chromium/ui/display/DisplayAndroidManager;->b(LWV/we;)V

    if-eqz v12, :cond_20

    invoke-virtual/range {p0 .. p0}, LWV/we;->b()[LWV/ve;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_20

    aget-object v6, v1, v3

    iget v8, v0, LWV/we;->i:I

    invoke-interface {v6, v8}, LWV/ve;->v(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_20
    if-eqz v7, :cond_21

    invoke-virtual/range {p0 .. p0}, LWV/we;->b()[LWV/ve;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_21

    aget-object v6, v1, v3

    iget v7, v0, LWV/we;->d:F

    invoke-interface {v6, v7}, LWV/ve;->g(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_21
    if-eqz v15, :cond_22

    invoke-virtual/range {p0 .. p0}, LWV/we;->b()[LWV/ve;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_22

    aget-object v6, v1, v3

    iget v7, v0, LWV/we;->j:F

    invoke-interface {v6, v7}, LWV/ve;->k(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual/range {p0 .. p0}, LWV/we;->b()[LWV/ve;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_23

    aget-object v4, v1, v3

    invoke-interface {v4}, LWV/ve;->y()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_23
    if-eqz v5, :cond_24

    invoke-virtual/range {p0 .. p0}, LWV/we;->b()[LWV/ve;

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v2, :cond_24

    aget-object v3, v1, v4

    invoke-interface {v3}, LWV/ve;->f()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_24
    return-void
.end method
