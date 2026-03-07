.class public final LAh;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic g:LCh;

.field public final synthetic h:Ldg;

.field public final synthetic i:LPw;

.field public final synthetic j:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/View;Landroid/graphics/drawable/Drawable;LCh;Ldg;LPw;Landroid/util/DisplayMetrics;)V
    .locals 0

    iput-object p1, p0, LAh;->d:Ljava/util/List;

    iput-object p2, p0, LAh;->e:Landroid/view/View;

    iput-object p3, p0, LAh;->f:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LAh;->g:LCh;

    iput-object p5, p0, LAh;->h:Ldg;

    iput-object p6, p0, LAh;->i:LPw;

    iput-object p7, p0, LAh;->j:Landroid/util/DisplayMetrics;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "$noName_0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, LAh;->d:Ljava/util/List;

    if-nez v0, :cond_0

    move-object v1, p1

    goto :goto_1

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh;

    const-string v3, "metrics"

    iget-object v4, p0, LAh;->j:Landroid/util/DisplayMetrics;

    invoke-static {v4, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LAh;->g:LCh;

    iget-object v5, p0, LAh;->i:LPw;

    invoke-static {v3, v2, v4, v5}, LCh;->a(LCh;Lmh;Landroid/util/DisplayMetrics;LPw;)Lzh;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    sget-object v1, LAu;->c:LAu;

    :cond_2
    iget-object v0, p0, LAh;->e:Landroid/view/View;

    const v8, 0x7f0a011a

    invoke-virtual {v0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    const v9, 0x7f0a0118

    invoke-virtual {v0, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_4
    move-object v3, p1

    :goto_3
    invoke-static {v2, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, p0, LAh;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_5

    invoke-static {v3, v10}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v6, p0, LAh;->f:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, LAh;->i:LPw;

    iget-object v11, p0, LAh;->g:LCh;

    iget-object v12, p0, LAh;->e:Landroid/view/View;

    iget-object v5, p0, LAh;->h:Ldg;

    move-object v2, v11

    move-object v3, v1

    move-object v4, v12

    invoke-static/range {v2 .. v7}, LCh;->b(LCh;Ljava/util/List;Landroid/view/View;Ldg;Landroid/graphics/drawable/Drawable;LPw;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-static {v11, v12, v2}, LCh;->c(LCh;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a011b

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method
