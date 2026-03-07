.class public final Lczf;
.super Lczs;

# interfaces
.implements Lczn;


# instance fields
.field private a:Lczm;

.field private i:Lczq;


# direct methods
.method public constructor <init>(Lcfo;ZFLebe;Lggey;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lczs;-><init>(Lcfo;ZFLebe;Lggey;)V

    return-void
.end method

.method private final n(Lczq;)V
    .locals 0

    iput-object p1, p0, Lczf;->i:Lczq;

    invoke-static {p0}, Lena;->a(Lemz;)V

    return-void
.end method


# virtual methods
.method public final dW()V
    .locals 3

    iget-object v0, p0, Lczf;->a:Lczm;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lczn;->i()V

    iget-object v1, v0, Lczm;->d:Lczo;

    invoke-virtual {v1, p0}, Lczo;->a(Lczn;)Lczq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lczq;->a()V

    iget-object v2, v0, Lczm;->d:Lczo;

    invoke-virtual {v2, p0}, Lczo;->b(Lczn;)V

    iget-object p0, v0, Lczm;->c:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lcfr$b;JF)V
    .locals 8

    iget-object v0, p0, Lczf;->a:Lczm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-static {p0, v0}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-boolean v2, Lczu;->a:Z

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Couldn\'t find a valid parent for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lczm;

    if-eqz v5, :cond_3

    check-cast v4, Lczm;

    move-object v0, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Lczm;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lczm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lczf;->a:Lczm;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_3
    iget-object v2, v0, Lczm;->d:Lczo;

    invoke-virtual {v2, p0}, Lczo;->a(Lczn;)Lczq;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    goto :goto_7

    :cond_5
    iget-object v2, v0, Lczm;->c:Ljava/util/List;

    const-string v4, "<this>"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    check-cast v2, Lczq;

    if-nez v2, :cond_a

    iget v2, v0, Lczm;->e:I

    iget-object v4, v0, Lczm;->b:Ljava/util/List;

    invoke-static {v4}, Lggbt;->c(Ljava/util/List;)I

    move-result v4

    if-le v2, v4, :cond_7

    new-instance v2, Lczq;

    invoke-virtual {v0}, Lczm;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lczq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lczm;->addView(Landroid/view/View;)V

    iget-object v4, v0, Lczm;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lczm;->b:Ljava/util/List;

    iget v4, v0, Lczm;->e:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lczq;

    iget-object v4, v0, Lczm;->d:Lczo;

    iget-object v4, v4, Lczo;->b:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lczn;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lczn;->i()V

    iget-object v5, v0, Lczm;->d:Lczo;

    invoke-virtual {v5, v4}, Lczo;->b(Lczn;)V

    invoke-virtual {v2}, Lczq;->a()V

    :cond_8
    :goto_5
    iget v4, v0, Lczm;->e:I

    iget v5, v0, Lczm;->a:I

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_9

    add-int/2addr v4, v3

    iput v4, v0, Lczm;->e:I

    goto :goto_6

    :cond_9
    iput v1, v0, Lczm;->e:I

    :cond_a
    :goto_6
    iget-object v0, v0, Lczm;->d:Lczo;

    iget-object v1, v0, Lczo;->a:Ljava/util/Map;

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lczo;->b:Ljava/util/Map;

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-boolean v0, p0, Lczs;->c:Z

    invoke-static {p4}, Lgghe;->b(F)I

    move-result p4

    invoke-virtual {p0}, Lczs;->k()J

    move-result-wide v4

    iget-object v1, p0, Lczs;->d:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    new-instance v1, Lczf$1;

    invoke-direct {v1, p0}, Lczf$1;-><init>(Lczf;)V

    iget-object v6, v2, Lczq;->b:Lczy;

    if-eqz v6, :cond_b

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v2, Lczq;->c:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    new-instance v6, Lczy;

    invoke-direct {v6, v0}, Lczy;-><init>(Z)V

    invoke-virtual {v2, v6}, Lczq;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v2, Lczq;->b:Lczy;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, Lczq;->c:Ljava/lang/Boolean;

    :cond_c
    iget-object v6, v2, Lczq;->b:Lczy;

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    iput-object v1, v2, Lczq;->e:Lggey;

    iget-object v1, v6, Lczy;->b:Ljava/lang/Integer;

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p4, :cond_e

    :goto_8
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lczy;->b:Ljava/lang/Integer;

    sget-object v1, Lczy$a;->a:Lczy$a;

    invoke-virtual {v1, v6, p4}, Lczy$a;->a(Landroid/graphics/drawable/RippleDrawable;I)V

    :cond_e
    invoke-virtual {v2, p2, p3, v4, v5}, Lczq;->c(JJ)V

    if-eqz v0, :cond_f

    iget-wide p2, p1, Lcfr$b;->a:J

    invoke-static {p2, p3}, Ldzs;->b(J)F

    move-result p2

    iget-wide p3, p1, Lcfr$b;->a:J

    invoke-static {p3, p4}, Ldzs;->c(J)F

    move-result p1

    invoke-virtual {v6, p2, p1}, Lczy;->setHotspot(FF)V

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Lczy;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v6}, Lczy;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v6, p1, p2}, Lczy;->setHotspot(FF)V

    :goto_9
    invoke-virtual {v2, v3}, Lczq;->b(Z)V

    invoke-direct {p0, v2}, Lczf;->n(Lczq;)V

    return-void
.end method

.method public final f(Leek;)V
    .locals 5

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p1

    invoke-interface {p1}, Leeh;->b()Leax;

    move-result-object p1

    iget-object v0, p0, Lczf;->i:Lczq;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lczs;->f:J

    invoke-virtual {p0}, Lczs;->k()J

    move-result-wide v3

    iget-object p0, p0, Lczs;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lczq;->c(JJ)V

    invoke-static {p1}, Lead;->a(Leax;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, Lczq;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lczf;->n(Lczq;)V

    return-void
.end method

.method public final j(Lcfr$b;)V
    .locals 0

    iget-object p0, p0, Lczf;->i:Lczq;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lczq;->b(Z)V

    :cond_0
    return-void
.end method
