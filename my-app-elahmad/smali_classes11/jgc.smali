.class public final Ljgc;
.super Ljava/lang/Object;

# interfaces
.implements Ljhf;


# static fields
.field public static final a:Ljgc;

.field private static final b:Ljhi;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljgc;

    invoke-direct {v0}, Ljgc;-><init>()V

    sput-object v0, Ljgc;->a:Ljgc;

    const-string v12, "ps"

    const-string v13, "sz"

    const-string v1, "t"

    const-string v2, "f"

    const-string v3, "s"

    const-string v4, "j"

    const-string v5, "tr"

    const-string v6, "lh"

    const-string v7, "ls"

    const-string v8, "fc"

    const-string v9, "sc"

    const-string v10, "sw"

    const-string v11, "of"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljgc;->b:Ljhi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljhk;F)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljhk;->i()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v6, v0

    move-object v7, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v17

    move v8, v2

    move v11, v8

    move v12, v11

    move v15, v12

    move v10, v3

    move v13, v10

    move v14, v13

    move v9, v4

    const/16 v16, 0x1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljhk;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljgc;->b:Ljhi;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljhk;->c(Ljhi;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljhk;->m()V

    invoke-virtual/range {p1 .. p1}, Ljhk;->n()V

    goto :goto_0

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljhk;->h()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Ljhk;->a()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p2

    invoke-virtual/range {p1 .. p1}, Ljhk;->a()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, Ljhk;->j()V

    move-object/from16 v18, v0

    goto :goto_0

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljhk;->h()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Ljhk;->a()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p2

    invoke-virtual/range {p1 .. p1}, Ljhk;->a()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, Ljhk;->j()V

    move-object/from16 v17, v0

    goto :goto_0

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljhk;->p()Z

    move-result v16

    goto :goto_0

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljhk;->a()D

    move-result-wide v0

    double-to-float v15, v0

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljgm;->b(Ljhk;)I

    move-result v14

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljgm;->b(Ljhk;)I

    move-result v13

    goto :goto_0

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljhk;->a()D

    move-result-wide v0

    double-to-float v12, v0

    goto :goto_0

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljhk;->a()D

    move-result-wide v0

    double-to-float v11, v0

    goto :goto_0

    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Ljhk;->b()I

    move-result v10

    goto :goto_0

    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Ljhk;->b()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    filled-new-array {v2, v1, v4}, [I

    move-result-object v1

    aget v9, v1, v0

    goto/16 :goto_0

    :cond_1
    :goto_1
    move v9, v4

    goto/16 :goto_0

    :pswitch_a
    const/4 v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljhk;->a()D

    move-result-wide v0

    double-to-float v8, v0

    goto/16 :goto_0

    :pswitch_b
    const/4 v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljhk;->g()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_c
    const/4 v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljhk;->g()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljhk;->k()V

    new-instance v0, Ljdn;

    move-object v5, v0

    invoke-direct/range {v5 .. v18}, Ljdn;-><init>(Ljava/lang/String;Ljava/lang/String;FIIFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
