.class public final Letw;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ldzu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldzu;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Ldzu;-><init>(FFFF)V

    sput-object v0, Letw;->a:Ldzu;

    return-void
.end method

.method public static final a(Lesd;I)Landroid/view/View;
    .locals 3

    iget-object p0, p0, Lesd;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenp;

    iget v2, v2, Lenp;->d:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfir;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final b(Lexe;)Lbrc;
    .locals 6

    invoke-virtual {p0}, Lexe;->a()Lexc;

    move-result-object p0

    new-instance v0, Lbrc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbrc;-><init>([B)V

    iget-object v1, p0, Lexc;->b:Lenp;

    invoke-virtual {v1}, Lenp;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lexc;->b:Lenp;

    invoke-virtual {v1}, Lenp;->an()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lexc;->b()Ldzu;

    move-result-object v1

    iget v2, v1, Ldzu;->b:F

    iget v3, v1, Ldzu;->c:F

    iget v4, v1, Ldzu;->d:F

    iget v1, v1, Ldzu;->e:F

    new-instance v5, Landroid/graphics/Region;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v5, v2, v3, v4, v1}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-static {v5, p0, v0, p0, v1}, Letw;->h(Landroid/graphics/Region;Lexc;Lbrc;Lexc;Landroid/graphics/Region;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final c(Ljava/util/List;I)Lett;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lett;

    iget v2, v2, Lett;->a:I

    if-ne v2, p1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lett;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Leww;)Leza;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lewu;->a:Lexl;

    sget-object v1, Lewu;->a:Lexl;

    invoke-static {p0, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggfj;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leza;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lews;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "android.widget.Button"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lews;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lews;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    invoke-static {p0, v0}, Lews;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "android.widget.ImageView"

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    invoke-static {p0, v0}, Lews;->a(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "android.widget.Spinner"

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    invoke-static {p0, v0}, Lews;->a(II)Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_5
    const-string p0, "android.widget.NumberPicker"

    return-object p0
.end method

.method public static final f(Lexc;)Z
    .locals 3

    invoke-static {p0}, Letw;->g(Lexc;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lexc;->c:Leww;

    iget-boolean v0, p0, Leww;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Leww;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexl;

    iget-boolean v0, v0, Lexl;->c:Z

    if-eqz v0, :cond_1

    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public static final g(Lexc;)Z
    .locals 1

    invoke-virtual {p0}, Lexc;->d()Leop;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leop;->ap()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lexc;->c:Leww;

    sget-object v0, Lexf;->a:Lexl;

    sget-object v0, Lexf;->n:Lexl;

    invoke-virtual {p0, v0}, Leww;->d(Lexl;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final h(Landroid/graphics/Region;Lexc;Lbrc;Lexc;Landroid/graphics/Region;)V
    .locals 9

    iget-object v0, p3, Lexc;->b:Lenp;

    invoke-virtual {v0}, Lenp;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p3, Lexc;->b:Lenp;

    invoke-virtual {v0}, Lenp;->an()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p3, Lexc;->e:I

    iget v4, p1, Lexc;->e:I

    if-ne v3, v4, :cond_10

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, p3, Lexc;->d:Z

    if-eqz v0, :cond_10

    :cond_3
    iget-object v0, p3, Lexc;->c:Leww;

    iget-boolean v0, v0, Leww;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p3, Lexc;->b:Lenp;

    invoke-static {v0}, Lexd;->b(Lenp;)Lepm;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p3, Lexc;->a:Ldwd$c;

    goto :goto_2

    :cond_4
    iget-object v0, p3, Lexc;->a:Ldwd$c;

    :cond_5
    :goto_2
    invoke-interface {v0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-object v3, p3, Lexc;->c:Leww;

    sget-object v4, Lewu;->a:Lexl;

    sget-object v4, Lewu;->b:Lexl;

    invoke-static {v3, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v4, v4, Ldwd$c;->y:Z

    if-nez v4, :cond_6

    sget-object v0, Ldzu;->a:Ldzu;

    goto :goto_4

    :cond_6
    const/16 v4, 0x8

    if-nez v3, :cond_7

    invoke-static {v0, v4}, Lems;->e(Lemr;I)Leop;

    move-result-object v0

    invoke-static {v0}, Leju;->c(Lejt;)Ldzu;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v0, v4}, Lems;->e(Lemr;I)Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->r()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v0, Ldzu;->a:Ldzu;

    goto :goto_4

    :cond_8
    invoke-static {v0}, Leju;->e(Lejt;)Lejt;

    move-result-object v3

    invoke-virtual {v0}, Leop;->T()Ldzp;

    move-result-object v4

    invoke-virtual {v0}, Leop;->Q()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Leop;->P(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->c(J)F

    move-result v7

    neg-float v7, v7

    iput v7, v4, Ldzp;->a:F

    invoke-static {v5, v6}, Ldzz;->a(J)F

    move-result v7

    neg-float v7, v7

    iput v7, v4, Ldzp;->b:F

    invoke-virtual {v0}, Lelj;->u()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v5, v6}, Ldzz;->c(J)F

    move-result v8

    add-float/2addr v7, v8

    iput v7, v4, Ldzp;->c:F

    invoke-virtual {v0}, Lelj;->t()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v5, v6}, Ldzz;->a(J)F

    move-result v5

    add-float/2addr v7, v5

    iput v7, v4, Ldzp;->d:F

    :goto_3
    if-eq v0, v3, :cond_a

    invoke-virtual {v0, v4, v1, v2}, Leop;->ak(Ldzp;ZZ)V

    invoke-virtual {v4}, Ldzp;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Ldzu;->a:Ldzu;

    goto :goto_4

    :cond_9
    iget-object v0, v0, Leop;->u:Leop;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, Ldzq;->a(Ldzp;)Ldzu;

    move-result-object v0

    :goto_4
    iget v1, v0, Ldzu;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v1, v0, Ldzu;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v0, Ldzu;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v0, v0, Ldzu;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {p4, v4, v5, v6, v7}, Landroid/graphics/Region;->set(IIII)Z

    iget v0, p3, Lexc;->e:I

    iget v1, p1, Lexc;->e:I

    const/4 v3, -0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    :cond_b
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p4, p0, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Letv;

    invoke-virtual {p4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, p3, v2}, Letv;-><init>(Lexc;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0, v1}, Lbrc;->f(ILjava/lang/Object;)V

    invoke-virtual {p3}, Lexc;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    :goto_5
    if-ltz v1, :cond_c

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexc;

    invoke-static {p0, p1, p2, v2, p4}, Letw;->h(Landroid/graphics/Region;Lexc;Lbrc;Lexc;Landroid/graphics/Region;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_c
    invoke-static {p3}, Letw;->f(Lexc;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_d
    iget-boolean p0, p3, Lexc;->d:Z

    if-eqz p0, :cond_f

    invoke-virtual {p3}, Lexc;->g()Lexc;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p1, p0, Lexc;->b:Lenp;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lejy;->d()Z

    move-result p1

    if-ne p1, v2, :cond_e

    invoke-virtual {p0}, Lexc;->b()Ldzu;

    move-result-object p0

    goto :goto_6

    :cond_e
    sget-object p0, Letw;->a:Ldzu;

    :goto_6
    iget p1, p0, Ldzu;->b:F

    new-instance p4, Letv;

    new-instance v1, Landroid/graphics/Rect;

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v2, p0, Ldzu;->c:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Ldzu;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Ldzu;->e:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v1, p1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p4, p3, v1}, Letv;-><init>(Lexc;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0, p4}, Lbrc;->f(ILjava/lang/Object;)V

    return-void

    :cond_f
    if-ne v0, v3, :cond_10

    new-instance p0, Letv;

    invoke-virtual {p4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Letv;-><init>(Lexc;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v3, p0}, Lbrc;->f(ILjava/lang/Object;)V

    :cond_10
    return-void
.end method
