.class public final LUk;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LWk;

.field public final c:Lqn;

.field public final d:Liv;


# direct methods
.method public constructor <init>(LQh;LWk;Lqn;Liv;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderLoader"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUk;->a:LQh;

    iput-object p2, p0, LUk;->b:LWk;

    iput-object p3, p0, LUk;->c:Lqn;

    iput-object p4, p0, LUk;->d:Liv;

    return-void
.end method

.method public static final a(LUk;Lel;Ljava/util/List;Ldg;LPw;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LVH;->getCurrentBitmapWithoutFilters$div_release()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v2

    new-instance v5, LRk;

    const/4 p0, 0x0

    invoke-direct {v5, p1, p0}, LRk;-><init>(Lel;I)V

    move-object v1, p1

    move-object v3, p4

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LU5;->i(Landroid/graphics/Bitmap;Landroid/view/View;LLf;LPw;Ljava/util/List;Lqz;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LVH;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public static c(Lel;LPw;LNw;LNw;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh;

    invoke-static {p1}, LU5;->b1(LUh;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Lel;Ldg;LPw;LOk;Lhv;Z)V
    .locals 13

    move-object v7, p1

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    iget-object v0, v3, LOk;->B:LNw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v8}, Lel;->setPreview$div_release(Ljava/lang/String;)V

    iget-object v0, v3, LOk;->z:LNw;

    invoke-virtual {v0, v5}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, LRk;

    const/4 v0, 0x1

    invoke-direct {v10, p1, v0}, LRk;-><init>(Lel;I)V

    new-instance v11, LE50;

    const/4 v6, 0x3

    move-object v0, v11

    move-object v1, p1

    move-object v2, p0

    move-object/from16 v3, p4

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, LE50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, p0

    iget-object v0, v12, LUk;->c:Lqn;

    move-object/from16 v2, p5

    move-object v3, v8

    move v4, v9

    move/from16 v5, p6

    move-object v6, v10

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, Lqn;->a(LUH;Lhv;Ljava/lang/String;IZLqz;Lqz;)V

    return-void
.end method
