.class final Lequ$4;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lequ;->v(Lett;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lett;

.field final synthetic b:Lequ;


# direct methods
.method public constructor <init>(Lett;Lequ;)V
    .locals 0

    iput-object p1, p0, Lequ$4;->a:Lett;

    iput-object p2, p0, Lequ$4;->b:Lequ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lequ$4;->a:Lett;

    iget-object v1, v0, Lett;->d:Lewt;

    iget-object v2, v0, Lett;->e:Lewt;

    iget-object v3, v0, Lett;->b:Ljava/lang/Float;

    iget-object v0, v0, Lett;->c:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v5, v1, Lewt;->a:Lggey;

    invoke-interface {v5}, Lggey;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v3, v2, Lewt;->a:Lggey;

    invoke-interface {v3}, Lggey;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    cmpg-float v0, v5, v4

    if-nez v0, :cond_2

    cmpg-float v0, v3, v4

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lequ$4;->b:Lequ;

    iget-object v3, p0, Lequ$4;->a:Lett;

    iget v3, v3, Lett;->a:I

    invoke-virtual {v0, v3}, Lequ;->m(I)I

    move-result v0

    iget-object v3, p0, Lequ$4;->b:Lequ;

    invoke-virtual {v3}, Lequ;->q()Lbrc;

    move-result-object v4

    iget v3, v3, Lequ;->i:I

    invoke-virtual {v4, v3}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Letv;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lequ$4;->b:Lequ;

    :try_start_0
    iget-object v5, v4, Lequ;->j:Lgad;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v3}, Lequ;->n(Letv;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v5, v3}, Lgad;->t(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v3, p0, Lequ$4;->b:Lequ;

    iget-object v3, v3, Lequ;->b:Leqk;

    invoke-virtual {v3}, Leqk;->invalidate()V

    iget-object v3, p0, Lequ$4;->b:Lequ;

    invoke-virtual {v3}, Lequ;->q()Lbrc;

    move-result-object v3

    invoke-virtual {v3, v0}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Letv;

    if-eqz v3, :cond_6

    iget-object v3, v3, Letv;->a:Lexc;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lexc;->b:Lenp;

    if-eqz v3, :cond_6

    iget-object v4, p0, Lequ$4;->b:Lequ;

    if-eqz v1, :cond_4

    iget-object v5, v4, Lequ;->y:Lbrc;

    invoke-virtual {v5, v0, v1}, Lbrc;->f(ILjava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v5, v4, Lequ;->z:Lbrc;

    invoke-virtual {v5, v0, v2}, Lbrc;->f(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v4, v3}, Lequ;->u(Lenp;)V

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    iget-object v0, p0, Lequ$4;->a:Lett;

    iget-object v1, v1, Lewt;->a:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Lett;->b:Ljava/lang/Float;

    :cond_7
    if-eqz v2, :cond_8

    iget-object p0, p0, Lequ$4;->a:Lett;

    iget-object v0, v2, Lewt;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Lett;->c:Ljava/lang/Float;

    :cond_8
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
