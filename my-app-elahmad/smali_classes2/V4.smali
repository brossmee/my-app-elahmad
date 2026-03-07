.class public abstract LV4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public B:Z

.field public c:I

.field public d:F

.field public e:Lbf;

.field public f:LBP;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:LHG;

.field public o:Z

.field public p:Z

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:I

.field public s:LKN;

.field public t:LL6;

.field public u:Ljava/lang/Class;

.field public v:Z

.field public w:Landroid/content/res/Resources$Theme;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LV4;->d:F

    sget-object v0, Lbf;->d:Laf;

    iput-object v0, p0, LV4;->e:Lbf;

    sget-object v0, LBP;->e:LBP;

    iput-object v0, p0, LV4;->f:LBP;

    const/4 v0, 0x1

    iput-boolean v0, p0, LV4;->k:Z

    const/4 v1, -0x1

    iput v1, p0, LV4;->l:I

    iput v1, p0, LV4;->m:I

    sget-object v1, LEu;->b:LEu;

    iput-object v1, p0, LV4;->n:LHG;

    iput-boolean v0, p0, LV4;->p:Z

    new-instance v1, LKN;

    invoke-direct {v1}, LKN;-><init>()V

    iput-object v1, p0, LV4;->s:LKN;

    new-instance v1, LL6;

    invoke-direct {v1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v1, p0, LV4;->t:LL6;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, LV4;->u:Ljava/lang/Class;

    iput-boolean v0, p0, LV4;->A:Z

    return-void
.end method

.method public static g(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(LV4;)LV4;
    .locals 4

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0, p1}, LV4;->a(LV4;)LV4;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, LV4;->c:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LV4;->d:F

    iput v0, p0, LV4;->d:F

    :cond_1
    iget v0, p1, LV4;->c:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LV4;->y:Z

    iput-boolean v0, p0, LV4;->y:Z

    :cond_2
    iget v0, p1, LV4;->c:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LV4;->B:Z

    iput-boolean v0, p0, LV4;->B:Z

    :cond_3
    iget v0, p1, LV4;->c:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LV4;->e:Lbf;

    iput-object v0, p0, LV4;->e:Lbf;

    :cond_4
    iget v0, p1, LV4;->c:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LV4;->f:LBP;

    iput-object v0, p0, LV4;->f:LBP;

    :cond_5
    iget v0, p1, LV4;->c:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, LV4;->g(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, LV4;->g:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LV4;->g:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LV4;->h:I

    iget v0, p0, LV4;->c:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LV4;->c:I

    :cond_6
    iget v0, p1, LV4;->c:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, LV4;->g(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, LV4;->h:I

    iput v0, p0, LV4;->h:I

    iput-object v2, p0, LV4;->g:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LV4;->c:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LV4;->c:I

    :cond_7
    iget v0, p1, LV4;->c:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LV4;->i:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LV4;->i:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LV4;->j:I

    iget v0, p0, LV4;->c:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LV4;->c:I

    :cond_8
    iget v0, p1, LV4;->c:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, LV4;->j:I

    iput v0, p0, LV4;->j:I

    iput-object v2, p0, LV4;->i:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LV4;->c:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LV4;->c:I

    :cond_9
    iget v0, p1, LV4;->c:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LV4;->k:Z

    iput-boolean v0, p0, LV4;->k:Z

    :cond_a
    iget v0, p1, LV4;->c:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, LV4;->m:I

    iput v0, p0, LV4;->m:I

    iget v0, p1, LV4;->l:I

    iput v0, p0, LV4;->l:I

    :cond_b
    iget v0, p1, LV4;->c:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LV4;->n:LHG;

    iput-object v0, p0, LV4;->n:LHG;

    :cond_c
    iget v0, p1, LV4;->c:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LV4;->u:Ljava/lang/Class;

    iput-object v0, p0, LV4;->u:Ljava/lang/Class;

    :cond_d
    iget v0, p1, LV4;->c:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LV4;->q:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LV4;->q:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LV4;->r:I

    iget v0, p0, LV4;->c:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, LV4;->c:I

    :cond_e
    iget v0, p1, LV4;->c:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, LV4;->r:I

    iput v0, p0, LV4;->r:I

    iput-object v2, p0, LV4;->q:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LV4;->c:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LV4;->c:I

    :cond_f
    iget v0, p1, LV4;->c:I

    const v2, 0x8000

    invoke-static {v0, v2}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, LV4;->w:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, LV4;->w:Landroid/content/res/Resources$Theme;

    :cond_10
    iget v0, p1, LV4;->c:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p1, LV4;->p:Z

    iput-boolean v0, p0, LV4;->p:Z

    :cond_11
    iget v0, p1, LV4;->c:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, LV4;->o:Z

    iput-boolean v0, p0, LV4;->o:Z

    :cond_12
    iget v0, p1, LV4;->c:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LV4;->t:LL6;

    iget-object v2, p1, LV4;->t:LL6;

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LV4;->A:Z

    iput-boolean v0, p0, LV4;->A:Z

    :cond_13
    iget v0, p1, LV4;->c:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, LV4;->g(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p1, LV4;->z:Z

    iput-boolean v0, p0, LV4;->z:Z

    :cond_14
    iget-boolean v0, p0, LV4;->p:Z

    if-nez v0, :cond_15

    iget-object v0, p0, LV4;->t:LL6;

    invoke-virtual {v0}, LL6;->clear()V

    iget v0, p0, LV4;->c:I

    iput-boolean v1, p0, LV4;->o:Z

    const v1, -0x20801

    and-int/2addr v0, v1

    iput v0, p0, LV4;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LV4;->A:Z

    :cond_15
    iget v0, p0, LV4;->c:I

    iget v1, p1, LV4;->c:I

    or-int/2addr v0, v1

    iput v0, p0, LV4;->c:I

    iget-object v0, p0, LV4;->s:LKN;

    iget-object p1, p1, LV4;->s:LKN;

    iget-object v0, v0, LKN;->b:LL6;

    iget-object p1, p1, LKN;->b:LL6;

    invoke-virtual {v0, p1}, LL6;->i(Landroidx/collection/SimpleArrayMap;)V

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public b()LV4;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV4;

    new-instance v1, LKN;

    invoke-direct {v1}, LKN;-><init>()V

    iput-object v1, v0, LV4;->s:LKN;

    iget-object v2, p0, LV4;->s:LKN;

    iget-object v1, v1, LKN;->b:LL6;

    iget-object v2, v2, LKN;->b:LL6;

    invoke-virtual {v1, v2}, LL6;->i(Landroidx/collection/SimpleArrayMap;)V

    new-instance v1, LL6;

    invoke-direct {v1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v1, v0, LV4;->t:LL6;

    iget-object v2, p0, LV4;->t:LL6;

    invoke-virtual {v1, v2}, Landroidx/collection/ArrayMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LV4;->v:Z

    iput-boolean v1, v0, LV4;->x:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c(Ljava/lang/Class;)LV4;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0, p1}, LV4;->c(Ljava/lang/Class;)LV4;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LV4;->u:Ljava/lang/Class;

    iget p1, p0, LV4;->c:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, LV4;->c:I

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    return-object v0
.end method

.method public final d(Laf;)LV4;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0, p1}, LV4;->d(Laf;)LV4;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LV4;->e:Lbf;

    iget p1, p0, LV4;->c:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LV4;->c:I

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final e()LV4;
    .locals 2

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0}, LV4;->e()LV4;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0800cb

    iput v0, p0, LV4;->h:I

    iget v0, p0, LV4;->c:I

    or-int/lit8 v0, v0, 0x20

    const/4 v1, 0x0

    iput-object v1, p0, LV4;->g:Landroid/graphics/drawable/Drawable;

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LV4;->c:I

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LV4;

    if-eqz v0, :cond_0

    check-cast p1, LV4;

    invoke-virtual {p0, p1}, LV4;->f(LV4;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(LV4;)Z
    .locals 2

    iget v0, p1, LV4;->d:F

    iget v1, p0, LV4;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LV4;->h:I

    iget v1, p1, LV4;->h:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LV4;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LV4;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX60;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LV4;->j:I

    iget v1, p1, LV4;->j:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LV4;->i:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LV4;->i:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX60;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LV4;->r:I

    iget v1, p1, LV4;->r:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LV4;->q:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LV4;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX60;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LV4;->k:Z

    iget-boolean v1, p1, LV4;->k:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, LV4;->l:I

    iget v1, p1, LV4;->l:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LV4;->m:I

    iget v1, p1, LV4;->m:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LV4;->o:Z

    iget-boolean v1, p1, LV4;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LV4;->p:Z

    iget-boolean v1, p1, LV4;->p:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LV4;->y:Z

    iget-boolean v1, p1, LV4;->y:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LV4;->z:Z

    iget-boolean v1, p1, LV4;->z:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LV4;->e:Lbf;

    iget-object v1, p1, LV4;->e:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV4;->f:LBP;

    iget-object v1, p1, LV4;->f:LBP;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LV4;->s:LKN;

    iget-object v1, p1, LV4;->s:LKN;

    invoke-virtual {v0, v1}, LKN;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV4;->t:LL6;

    iget-object v1, p1, LV4;->t:LL6;

    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV4;->u:Ljava/lang/Class;

    iget-object v1, p1, LV4;->u:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV4;->n:LHG;

    iget-object v1, p1, LV4;->n:LHG;

    invoke-static {v0, v1}, LX60;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV4;->w:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, LV4;->w:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, LX60;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Lut;Lz5;)LV4;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LV4;->h(Lut;Lz5;)LV4;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lvt;->f:LHN;

    invoke-virtual {p0, v0, p1}, LV4;->m(LHN;Lut;)LV4;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LV4;->p(LQ40;Z)LV4;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LV4;->d:F

    sget-object v1, LX60;->a:[C

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX60;->g(II)I

    move-result v0

    iget v1, p0, LV4;->h:I

    invoke-static {v1, v0}, LX60;->g(II)I

    move-result v0

    iget-object v1, p0, LV4;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, LV4;->j:I

    invoke-static {v1, v0}, LX60;->g(II)I

    move-result v0

    iget-object v1, p0, LV4;->i:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, LV4;->r:I

    invoke-static {v1, v0}, LX60;->g(II)I

    move-result v0

    iget-object v1, p0, LV4;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, LV4;->k:Z

    invoke-static {v0, v1}, LX60;->i(IZ)I

    move-result v0

    iget v1, p0, LV4;->l:I

    invoke-static {v1, v0}, LX60;->g(II)I

    move-result v0

    iget v1, p0, LV4;->m:I

    invoke-static {v1, v0}, LX60;->g(II)I

    move-result v0

    iget-boolean v1, p0, LV4;->o:Z

    invoke-static {v0, v1}, LX60;->i(IZ)I

    move-result v0

    iget-boolean v1, p0, LV4;->p:Z

    invoke-static {v0, v1}, LX60;->i(IZ)I

    move-result v0

    iget-boolean v1, p0, LV4;->y:Z

    invoke-static {v0, v1}, LX60;->i(IZ)I

    move-result v0

    iget-boolean v1, p0, LV4;->z:Z

    invoke-static {v0, v1}, LX60;->i(IZ)I

    move-result v0

    iget-object v1, p0, LV4;->e:Lbf;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LV4;->f:LBP;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LV4;->s:LKN;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LV4;->t:LL6;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LV4;->u:Ljava/lang/Class;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LV4;->n:LHG;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LV4;->w:Landroid/content/res/Resources$Theme;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i(II)LV4;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LV4;->i(II)LV4;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, LV4;->m:I

    iput p2, p0, LV4;->l:I

    iget p1, p0, LV4;->c:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, LV4;->c:I

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final j()LV4;
    .locals 2

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0}, LV4;->j()LV4;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0800cb

    iput v0, p0, LV4;->j:I

    iget v0, p0, LV4;->c:I

    or-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    iput-object v1, p0, LV4;->i:Landroid/graphics/drawable/Drawable;

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LV4;->c:I

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final k()LV4;
    .locals 2

    sget-object v0, LBP;->f:LBP;

    iget-boolean v1, p0, LV4;->x:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0}, LV4;->k()LV4;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v0, p0, LV4;->f:LBP;

    iget v0, p0, LV4;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LV4;->c:I

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final l()V
    .locals 2

    iget-boolean v0, p0, LV4;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(LHN;Lut;)LV4;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LV4;->m(LHN;Lut;)LV4;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LFA;->f(Ljava/lang/Object;)V

    iget-object v0, p0, LV4;->s:LKN;

    iget-object v0, v0, LKN;->b:LL6;

    invoke-virtual {v0, p1, p2}, LL6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final n(LrN;)LV4;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0, p1}, LV4;->n(LrN;)LV4;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LV4;->n:LHG;

    iget p1, p0, LV4;->c:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, LV4;->c:I

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final o()LV4;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0}, LV4;->o()LV4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LV4;->k:Z

    iget v0, p0, LV4;->c:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LV4;->c:I

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final p(LQ40;Z)LV4;
    .locals 2

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LV4;->p(LQ40;Z)LV4;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LAt;

    invoke-direct {v0, p1, p2}, LAt;-><init>(LQ40;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, LV4;->q(Ljava/lang/Class;LQ40;Z)LV4;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, LV4;->q(Ljava/lang/Class;LQ40;Z)LV4;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, LV4;->q(Ljava/lang/Class;LQ40;Z)LV4;

    new-instance v0, LuA;

    invoke-direct {v0, p1}, LuA;-><init>(LQ40;)V

    const-class p1, LtA;

    invoke-virtual {p0, p1, v0, p2}, LV4;->q(Ljava/lang/Class;LQ40;Z)LV4;

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final q(Ljava/lang/Class;LQ40;Z)LV4;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LV4;->q(Ljava/lang/Class;LQ40;Z)LV4;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, LFA;->f(Ljava/lang/Object;)V

    iget-object v0, p0, LV4;->t:LL6;

    invoke-virtual {v0, p1, p2}, LL6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LV4;->c:I

    const/4 p2, 0x1

    iput-boolean p2, p0, LV4;->p:Z

    const v0, 0x10800

    or-int/2addr v0, p1

    iput v0, p0, LV4;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LV4;->A:Z

    if-eqz p3, :cond_1

    const p3, 0x30800

    or-int/2addr p1, p3

    iput p1, p0, LV4;->c:I

    iput-boolean p2, p0, LV4;->o:Z

    :cond_1
    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final r()LV4;
    .locals 2

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV4;->b()LV4;

    move-result-object v0

    invoke-virtual {v0}, LV4;->r()LV4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LV4;->B:Z

    iget v0, p0, LV4;->c:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, LV4;->c:I

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method
