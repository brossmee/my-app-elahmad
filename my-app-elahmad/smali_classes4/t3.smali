.class public final Lt3;
.super Ljava/lang/Object;

# interfaces
.implements LhV0;
.implements LaB0;
.implements Lx9;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/collection/SimpleArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, Lt3;->f:Ljava/lang/Object;

    new-instance p1, Landroidx/collection/SimpleArrayMap;

    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p1, p0, Lt3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/util/DisplayMetrics;LZq;LXq;Landroid/graphics/Canvas;LPw;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "canvas"

    invoke-static {p4, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resolver"

    invoke-static {p5, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lt3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt3;->h:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lt3;->f:Ljava/lang/Object;

    iget-object p1, p0, Lt3;->d:Ljava/lang/Object;

    check-cast p1, LZq;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p3, p0, Lt3;->c:Ljava/lang/Object;

    check-cast p3, Landroid/util/DisplayMetrics;

    iget-object p4, p0, Lt3;->h:Ljava/lang/Object;

    check-cast p4, LPw;

    iget-object p1, p1, LZq;->a:LNw;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Long;

    :goto_0
    invoke-static {p2, p3}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p1

    int-to-float p1, p1

    const/16 p2, 0x8

    new-array p2, p2, [F

    const/4 p3, 0x0

    aput p1, p2, p3

    aput p1, p2, v0

    const/4 p3, 0x2

    aput p1, p2, p3

    const/4 p3, 0x3

    aput p1, p2, p3

    const/4 p3, 0x4

    aput p1, p2, p3

    const/4 p3, 0x5

    aput p1, p2, p3

    const/4 p3, 0x6

    aput p1, p2, p3

    const/4 p3, 0x7

    aput p1, p2, p3

    iput-object p2, p0, Lt3;->i:Ljava/lang/Object;

    iget-object p1, p0, Lt3;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lt3;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lt3;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    iget-object p2, p0, Lt3;->d:Ljava/lang/Object;

    check-cast p2, LZq;

    iget-object p2, p2, LZq;->b:LOp;

    iget-object p3, p0, Lt3;->h:Ljava/lang/Object;

    check-cast p3, LPw;

    iget-object p4, p0, Lt3;->c:Ljava/lang/Object;

    check-cast p4, Landroid/util/DisplayMetrics;

    invoke-static {p2, p3, p4}, LH51;->N(LOp;LPw;Landroid/util/DisplayMetrics;)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lt3;->d:Ljava/lang/Object;

    check-cast p1, LZq;

    iget-object p1, p1, LZq;->b:LOp;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, LOp;->a:LNw;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lt3;->h:Ljava/lang/Object;

    check-cast p2, LPw;

    invoke-virtual {p1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lt3;->f:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lt3;->i:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public constructor <init>(LzR;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;LlQ0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt3;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt3;->e:Ljava/lang/Object;

    iput-object p1, p0, Lt3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lt3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->h:Ljava/lang/Object;

    iput-object p4, p0, Lt3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, LtQ;->a(Ljava/lang/Class;)LtQ;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt3;->i:Ljava/lang/Object;

    check-cast v0, Lx9;

    invoke-interface {v0, p1}, Lx9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, LlQ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, LoS;

    check-cast v0, LlQ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    new-instance v0, Lj60;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(LtQ;)Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lt3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt3;->i:Ljava/lang/Object;

    check-cast v0, Lx9;

    invoke-interface {v0, p1}, Lx9;->b(LtQ;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lj60;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Set<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljava/lang/Class;)LgQ;
    .locals 0

    invoke-static {p1}, LtQ;->a(Ljava/lang/Class;)LtQ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt3;->d(LtQ;)LgQ;

    move-result-object p1

    return-object p1
.end method

.method public final d(LtQ;)LgQ;
    .locals 3

    iget-object v0, p0, Lt3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt3;->i:Ljava/lang/Object;

    check-cast v0, Lx9;

    invoke-interface {v0, p1}, Lx9;->d(LtQ;)LgQ;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lj60;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Provider<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(LtQ;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt3;->i:Ljava/lang/Object;

    check-cast v0, Lx9;

    invoke-interface {v0, p1}, Lx9;->e(LtQ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lj60;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Lz3;
    .locals 12

    iget-object v0, p0, Lt3;->g:Ljava/lang/Object;

    check-cast v0, LEO;

    if-nez v0, :cond_0

    const-string v0, " registrationStatus"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lt3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lt3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " tokenCreationEpochInSecs"

    invoke-static {v0, v1}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lz3;

    iget-object v1, p0, Lt3;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Lt3;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LEO;

    iget-object v1, p0, Lt3;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lt3;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, Lt3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, p0, Lt3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v1, p0, Lt3;->i:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lz3;-><init>(Ljava/lang/String;LEO;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g([FFFFF)V
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lt3;->g:Ljava/lang/Object;

    check-cast v1, LXq;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, LXq;->a:Ltp;

    :goto_0
    instance-of v3, v1, Ltp;

    if-eqz v3, :cond_2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v1, Ltp;->a:LNw;

    iget-object v4, p0, Lt3;->h:Ljava/lang/Object;

    check-cast v4, LPw;

    invoke-virtual {v1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lt3;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    if-nez p1, :cond_1

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_1

    :cond_1
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v0, p1, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p0, Lt3;->d:Ljava/lang/Object;

    check-cast v0, LZq;

    if-nez v0, :cond_3

    move-object v0, v2

    goto :goto_2

    :cond_3
    iget-object v0, v0, LZq;->b:LOp;

    :goto_2
    if-nez v0, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lt3;->d:Ljava/lang/Object;

    check-cast v1, LZq;

    iget-object v1, v1, LZq;->b:LOp;

    invoke-static {v1}, LVG;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lt3;->h:Ljava/lang/Object;

    check-cast v3, LPw;

    iget-object v4, p0, Lt3;->c:Ljava/lang/Object;

    check-cast v4, Landroid/util/DisplayMetrics;

    invoke-static {v1, v3, v4}, LH51;->N(LOp;LPw;Landroid/util/DisplayMetrics;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr p2, v1

    const/4 v3, 0x0

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-float/2addr p3, v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    sub-float/2addr p4, v1

    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    sub-float/2addr p5, v1

    invoke-static {v3, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, [F

    :goto_3
    if-eqz v2, :cond_6

    array-length p2, v2

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p2, :cond_6

    add-int/lit8 p4, p3, 0x1

    aget p5, p1, p3

    sub-float/2addr p5, v1

    invoke-static {v3, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    aput p5, v2, p3

    move p3, p4

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lt3;->e:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Canvas;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    if-nez v2, :cond_7

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_5

    :cond_7
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, v0, v2, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_5
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    iget-object p3, p0, Lt3;->f:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_6
    return-void
.end method

.method public final h(I)LX00;
    .locals 5

    iget-object v0, p0, Lt3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX00;

    return-object p1

    :cond_0
    iget-object v0, p0, Lt3;->h:Ljava/lang/Object;

    check-cast v0, LFb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LoL;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    new-instance v1, LFd;

    invoke-direct {v1, p0, v0, v4}, LFd;-><init>(Ljava/lang/Object;LFb;I)V

    :goto_0
    move-object v2, v1

    goto :goto_2

    :catch_0
    nop

    goto :goto_2

    :cond_2
    const-class v0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lew;

    invoke-direct {v1, v0, v3}, Lew;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const-class v4, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v4, LFd;

    invoke-direct {v4, v1, v0, v3}, LFd;-><init>(Ljava/lang/Object;LFb;I)V

    :goto_1
    move-object v2, v4

    goto :goto_2

    :cond_4
    const-class v4, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v4, LFd;

    invoke-direct {v4, v1, v0, v3}, LFd;-><init>(Ljava/lang/Object;LFb;I)V

    goto :goto_1

    :cond_5
    const-class v3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v3, LFd;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, LFd;-><init>(Ljava/lang/Object;LFb;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    :goto_2
    iget-object v0, p0, Lt3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lt3;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2
.end method

.method public final i(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    invoke-static {p1}, LtQ;->a(Ljava/lang/Class;)LtQ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt3;->b(LtQ;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final j(LEO;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lt3;->g:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null registrationStatus"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lqv;)V
    .locals 2

    iput-object p1, p0, Lt3;->i:Ljava/lang/Object;

    iget-object v0, p0, Lt3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz;

    invoke-interface {v1, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zza()LEH;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzz()LPx0;

    iget-object v1, v0, Lt3;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    new-instance v3, LL3;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v1, v1}, LL3;-><init>(III)V

    iget-object v4, v0, Lt3;->d:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lhl0;

    iget-object v4, v0, Lt3;->h:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, LFI0;

    iget-object v4, v0, Lt3;->e:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/zza;

    iget-object v4, v0, Lt3;->g:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v6, v0, Lt3;->i:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, LhO0;

    new-instance v8, Lln0;

    invoke-direct {v8}, Lln0;-><init>()V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v14, ""

    invoke-static/range {v2 .. v16}, LPx0;->a(Landroid/content/Context;LL3;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lkl0;Lhl0;Lln0;Lcp0;LFI0;LUN0;LWN0;LhO0;Ljava/lang/String;ZZ)LRx0;

    move-result-object v2

    new-instance v3, Lfn0;

    invoke-direct {v3, v2}, Lfn0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, LRx0;->g()LLx0;

    move-result-object v4

    new-instance v5, LNx0;

    invoke-direct {v5, v3, v1}, LNx0;-><init>(Lfn0;I)V

    iput-object v5, v4, LLx0;->i:Lby0;

    iget-object v1, v0, Lt3;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, LRx0;->c:LIx0;

    invoke-interface {v2, v1}, LIx0;->loadUrl(Ljava/lang/String;)V

    return-object v3
.end method
