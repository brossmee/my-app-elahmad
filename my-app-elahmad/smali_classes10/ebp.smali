.class public final Lebp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lggfj;)Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(Lggfj;)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ldwd;FFFFLecm;ZI)Ldwd;
    .locals 17

    move/from16 v0, p7

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    sget-wide v1, Lecs;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v9, v1

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    sget-object v1, Lech;->a:Lecm;

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit16 v1, v0, 0x200

    and-int/lit8 v2, v0, 0x20

    and-int/lit8 v3, v0, 0x4

    and-int/lit8 v4, v0, 0x2

    and-int/lit8 v5, v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const/high16 v1, 0x41000000    # 8.0f

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, v6

    :goto_2
    if-eqz v2, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move/from16 v6, p3

    :goto_4
    if-eqz v4, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    move/from16 v2, p2

    :goto_5
    const/4 v3, 0x1

    if-ne v3, v5, :cond_6

    move v4, v1

    goto :goto_6

    :cond_6
    move/from16 v4, p1

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    and-int v12, v3, p6

    sget-wide v13, Lebr;->a:J

    sget-wide v15, Lebr;->a:J

    new-instance v0, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    move-object v3, v0

    move v5, v2

    invoke-direct/range {v3 .. v16}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFFJLecm;ZJJ)V

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    return-object v0
.end method
