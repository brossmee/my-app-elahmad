.class public Lmgo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:I

.field public b:F

.field public c:Llvj;

.field public d:Llqb;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lltd;

.field public m:Z

.field public n:Z

.field public o:Llth;

.field public p:Ljava/util/Map;

.field public q:Ljava/lang/Class;

.field public r:Landroid/content/res/Resources$Theme;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmgo;->b:F

    sget-object v0, Llvj;->e:Llvj;

    iput-object v0, p0, Lmgo;->c:Llvj;

    sget-object v0, Llqb;->c:Llqb;

    iput-object v0, p0, Lmgo;->d:Llqb;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmgo;->i:Z

    const/4 v1, -0x1

    iput v1, p0, Lmgo;->j:I

    iput v1, p0, Lmgo;->k:I

    sget-object v1, Lmhs;->b:Lmhs;

    iput-object v1, p0, Lmgo;->l:Lltd;

    iput-boolean v0, p0, Lmgo;->n:Z

    new-instance v1, Llth;

    invoke-direct {v1}, Llth;-><init>()V

    iput-object v1, p0, Lmgo;->o:Llth;

    new-instance v1, Lmhy;

    invoke-direct {v1}, Lmhy;-><init>()V

    iput-object v1, p0, Lmgo;->p:Ljava/util/Map;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lmgo;->q:Ljava/lang/Class;

    iput-boolean v0, p0, Lmgo;->u:Z

    return-void
.end method

.method private final a(Lmcf;Lltl;Z)Lmgo;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lmgo;->L(Lmcf;Lltl;)Lmgo;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmgo;->z(Lmcf;Lltl;)Lmgo;

    move-result-object p0

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmgo;->u:Z

    return-object p0
.end method

.method private static b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(II)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmgo;->A(II)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lmgo;->k:I

    iput p2, p0, Lmgo;->j:I

    iget p1, p0, Lmgo;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final B(I)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->B(I)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lmgo;->h:I

    iget p1, p0, Lmgo;->a:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, Lmgo;->g:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final C(Landroid/graphics/drawable/Drawable;)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->C(Landroid/graphics/drawable/Drawable;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lmgo;->g:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lmgo;->a:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    iput v0, p0, Lmgo;->h:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final D(Llqb;)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->D(Llqb;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lmgo;->d:Llqb;

    iget p1, p0, Lmgo;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method final E(Lltg;)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->E(Lltg;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmgo;->o:Llth;

    iget-object v0, v0, Llth;->b:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final F(Lmcf;Lltl;)Lmgo;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lmgo;->a(Lmcf;Lltl;Z)Lmgo;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lltg;Ljava/lang/Object;)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmgo;->G(Lltg;Ljava/lang/Object;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    invoke-static {p2}, Lmil;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Lmgo;->o:Llth;

    invoke-virtual {v0, p1, p2}, Llth;->d(Lltg;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final H(Lltd;)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->H(Lltd;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lmgo;->l:Lltd;

    iget p1, p0, Lmgo;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final I(Landroid/content/res/Resources$Theme;)Lmgo;
    .locals 2

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->I(Landroid/content/res/Resources$Theme;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lmgo;->r:Landroid/content/res/Resources$Theme;

    if-eqz p1, :cond_1

    iget v0, p0, Lmgo;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lmgo;->a:I

    sget-object v0, Lmed;->a:Lltg;

    invoke-virtual {p0, v0, p1}, Lmgo;->G(Lltg;Ljava/lang/Object;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_1
    iget p1, p0, Lmgo;->a:I

    const v0, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, Lmgo;->a:I

    sget-object p1, Lmed;->a:Lltg;

    invoke-virtual {p0, p1}, Lmgo;->E(Lltg;)Lmgo;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lltl;)Lmgo;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmgo;->K(Lltl;Z)Lmgo;

    move-result-object p0

    return-object p0
.end method

.method final K(Lltl;Z)Lmgo;
    .locals 2

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmgo;->K(Lltl;Z)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lmcl;

    invoke-direct {v0, p1, p2}, Lmcl;-><init>(Lltl;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lmgo;->M(Ljava/lang/Class;Lltl;Z)Lmgo;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lmgo;->M(Ljava/lang/Class;Lltl;Z)Lmgo;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lmgo;->M(Ljava/lang/Class;Lltl;Z)Lmgo;

    new-instance v0, Lmen;

    invoke-direct {v0, p1}, Lmen;-><init>(Lltl;)V

    const-class p1, Lmek;

    invoke-virtual {p0, p1, v0, p2}, Lmgo;->M(Ljava/lang/Class;Lltl;Z)Lmgo;

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final L(Lmcf;Lltl;)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmgo;->L(Lmcf;Lltl;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lmgo;->P(Lmcf;)V

    invoke-virtual {p0, p2}, Lmgo;->J(Lltl;)Lmgo;

    move-result-object p0

    return-object p0
.end method

.method final M(Ljava/lang/Class;Lltl;Z)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lmgo;->M(Ljava/lang/Class;Lltl;Z)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    invoke-static {p2}, Lmil;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Lmgo;->p:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lmgo;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmgo;->n:Z

    const v0, 0x10800

    or-int/2addr v0, p1

    iput v0, p0, Lmgo;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmgo;->u:Z

    if-eqz p3, :cond_1

    const p3, 0x30800

    or-int/2addr p1, p3

    iput p1, p0, Lmgo;->a:I

    iput-boolean p2, p0, Lmgo;->m:Z

    :cond_1
    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final N(I)Z
    .locals 0

    iget p0, p0, Lmgo;->a:I

    invoke-static {p0, p1}, Lmgo;->b(II)Z

    move-result p0

    return p0
.end method

.method public final O()Z
    .locals 1

    iget v0, p0, Lmgo;->k:I

    iget p0, p0, Lmgo;->j:I

    invoke-static {v0, p0}, Lmin;->n(II)Z

    move-result p0

    return p0
.end method

.method public final P(Lmcf;)V
    .locals 1

    sget-object v0, Lmcf;->f:Lltg;

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lmgo;->G(Lltg;Ljava/lang/Object;)Lmgo;

    return-void
.end method

.method public final Q()Lmgo;
    .locals 2

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0}, Lmgo;->Q()Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmgo;->v:Z

    iget v0, p0, Lmgo;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final R()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmgo;->y:Z

    return-void
.end method

.method protected final S()V
    .locals 1

    iget-boolean p0, p0, Lmgo;->y:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot modify locked T, consider clone()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final T()Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0}, Lmgo;->T()Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmgo;->i:Z

    iget v0, p0, Lmgo;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final U()V
    .locals 1

    iget-boolean v0, p0, Lmgo;->y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmgo;->s:Z

    invoke-virtual {p0}, Lmgo;->R()V

    return-void
.end method

.method public final V()Lmgo;
    .locals 2

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0}, Lmgo;->V()Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f0807c3

    iput v0, p0, Lmgo;->f:I

    iget v0, p0, Lmgo;->a:I

    or-int/lit8 v0, v0, 0x20

    const/4 v1, 0x0

    iput-object v1, p0, Lmgo;->e:Landroid/graphics/drawable/Drawable;

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmgo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmgo;

    iget v0, p1, Lmgo;->b:F

    iget v2, p0, Lmgo;->b:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmgo;->f:I

    iget v2, p1, Lmgo;->f:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmgo;->e:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lmgo;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lmin;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmgo;->h:I

    iget v2, p1, Lmgo;->h:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmgo;->g:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lmgo;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lmin;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lmgo;->x:I

    iget-object v0, p1, Lmgo;->w:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lmin;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmgo;->i:Z

    iget-boolean v2, p1, Lmgo;->i:Z

    if-ne v0, v2, :cond_0

    iget v0, p0, Lmgo;->j:I

    iget v2, p1, Lmgo;->j:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lmgo;->k:I

    iget v2, p1, Lmgo;->k:I

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lmgo;->m:Z

    iget-boolean v2, p1, Lmgo;->m:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lmgo;->n:Z

    iget-boolean v2, p1, Lmgo;->n:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p1, Lmgo;->z:Z

    iget-boolean v0, p0, Lmgo;->t:Z

    iget-boolean v2, p1, Lmgo;->t:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmgo;->c:Llvj;

    iget-object v2, p1, Lmgo;->c:Llvj;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmgo;->d:Llqb;

    iget-object v2, p1, Lmgo;->d:Llqb;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmgo;->o:Llth;

    iget-object v2, p1, Lmgo;->o:Llth;

    invoke-virtual {v0, v2}, Llth;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmgo;->p:Ljava/util/Map;

    iget-object v2, p1, Lmgo;->p:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmgo;->q:Ljava/lang/Class;

    iget-object v2, p1, Lmgo;->q:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmgo;->l:Lltd;

    iget-object v2, p1, Lmgo;->l:Lltd;

    invoke-static {v0, v2}, Lmin;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmgo;->r:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lmgo;->r:Landroid/content/res/Resources$Theme;

    invoke-static {p0, p1}, Lmin;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lmgo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lmin;->c(II)I

    move-result v0

    iget v1, p0, Lmgo;->f:I

    invoke-static {v1, v0}, Lmin;->c(II)I

    move-result v0

    iget-object v1, p0, Lmgo;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lmgo;->h:I

    invoke-static {v1, v0}, Lmin;->c(II)I

    move-result v0

    iget-object v1, p0, Lmgo;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmin;->c(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-boolean v2, p0, Lmgo;->i:Z

    invoke-static {v2, v0}, Lmin;->c(II)I

    move-result v0

    iget v2, p0, Lmgo;->j:I

    invoke-static {v2, v0}, Lmin;->c(II)I

    move-result v0

    iget v2, p0, Lmgo;->k:I

    invoke-static {v2, v0}, Lmin;->c(II)I

    move-result v0

    iget-boolean v2, p0, Lmgo;->m:Z

    invoke-static {v2, v0}, Lmin;->c(II)I

    move-result v0

    iget-boolean v2, p0, Lmgo;->n:Z

    invoke-static {v2, v0}, Lmin;->c(II)I

    move-result v0

    iget-boolean v2, p0, Lmgo;->t:Z

    invoke-static {v1, v0}, Lmin;->c(II)I

    move-result v0

    invoke-static {v2, v0}, Lmin;->c(II)I

    move-result v0

    iget-object v1, p0, Lmgo;->c:Llvj;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lmgo;->d:Llqb;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lmgo;->o:Llth;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lmgo;->p:Ljava/util/Map;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lmgo;->q:Ljava/lang/Class;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lmgo;->l:Lltd;

    invoke-static {v1, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result v0

    iget-object p0, p0, Lmgo;->r:Landroid/content/res/Resources$Theme;

    invoke-static {p0, v0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public i(Lmgo;)Lmgo;
    .locals 4

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->i(Lmgo;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lmgo;->a:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, Lmgo;->b:F

    iput v1, p0, Lmgo;->b:F

    :cond_1
    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lmgo;->z:Z

    iput-boolean v2, p0, Lmgo;->z:Z

    :cond_2
    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p1, Lmgo;->v:Z

    iput-boolean v1, p0, Lmgo;->v:Z

    :cond_3
    const/4 v1, 0x4

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lmgo;->c:Llvj;

    iput-object v1, p0, Lmgo;->c:Llvj;

    :cond_4
    const/16 v1, 0x8

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lmgo;->d:Llqb;

    iput-object v1, p0, Lmgo;->d:Llqb;

    :cond_5
    const/16 v1, 0x10

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lmgo;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmgo;->e:Landroid/graphics/drawable/Drawable;

    iput v2, p0, Lmgo;->f:I

    iget v0, p0, Lmgo;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lmgo;->a:I

    :cond_6
    iget v0, p1, Lmgo;->a:I

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, Lmgo;->f:I

    iput v0, p0, Lmgo;->f:I

    iput-object v1, p0, Lmgo;->e:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lmgo;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lmgo;->a:I

    :cond_7
    iget v0, p1, Lmgo;->a:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lmgo;->b(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lmgo;->g:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmgo;->g:Landroid/graphics/drawable/Drawable;

    iput v2, p0, Lmgo;->h:I

    iget v0, p0, Lmgo;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lmgo;->a:I

    :cond_8
    iget v0, p1, Lmgo;->a:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lmgo;->b(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lmgo;->h:I

    iput v0, p0, Lmgo;->h:I

    iput-object v1, p0, Lmgo;->g:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lmgo;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lmgo;->a:I

    :cond_9
    iget v0, p1, Lmgo;->a:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lmgo;->b(II)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, p1, Lmgo;->i:Z

    iput-boolean v3, p0, Lmgo;->i:Z

    :cond_a
    const/16 v3, 0x200

    invoke-static {v0, v3}, Lmgo;->b(II)Z

    move-result v3

    if-eqz v3, :cond_b

    iget v3, p1, Lmgo;->k:I

    iput v3, p0, Lmgo;->k:I

    iget v3, p1, Lmgo;->j:I

    iput v3, p0, Lmgo;->j:I

    :cond_b
    const/16 v3, 0x400

    invoke-static {v0, v3}, Lmgo;->b(II)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p1, Lmgo;->l:Lltd;

    iput-object v3, p0, Lmgo;->l:Lltd;

    :cond_c
    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lmgo;->b(II)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p1, Lmgo;->q:Ljava/lang/Class;

    iput-object v3, p0, Lmgo;->q:Ljava/lang/Class;

    :cond_d
    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lmgo;->b(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lmgo;->w:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lmgo;->w:Landroid/graphics/drawable/Drawable;

    iput v2, p0, Lmgo;->x:I

    iget v0, p0, Lmgo;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lmgo;->a:I

    :cond_e
    iget v0, p1, Lmgo;->a:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lmgo;->b(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, Lmgo;->x:I

    iput v2, p0, Lmgo;->x:I

    iput-object v1, p0, Lmgo;->w:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lmgo;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lmgo;->a:I

    :cond_f
    iget v0, p1, Lmgo;->a:I

    const v1, 0x8000

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p1, Lmgo;->r:Landroid/content/res/Resources$Theme;

    iput-object v1, p0, Lmgo;->r:Landroid/content/res/Resources$Theme;

    :cond_10
    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, p1, Lmgo;->n:Z

    iput-boolean v1, p0, Lmgo;->n:Z

    :cond_11
    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-boolean v1, p1, Lmgo;->m:Z

    iput-boolean v1, p0, Lmgo;->m:Z

    :cond_12
    const/16 v1, 0x800

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lmgo;->p:Ljava/util/Map;

    iget-object v1, p1, Lmgo;->p:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lmgo;->u:Z

    iput-boolean v0, p0, Lmgo;->u:Z

    :cond_13
    iget v0, p1, Lmgo;->a:I

    const/high16 v1, 0x80000

    invoke-static {v0, v1}, Lmgo;->b(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p1, Lmgo;->t:Z

    iput-boolean v0, p0, Lmgo;->t:Z

    :cond_14
    iget-boolean v0, p0, Lmgo;->n:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lmgo;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, Lmgo;->a:I

    iput-boolean v2, p0, Lmgo;->m:Z

    const v1, -0x20801

    and-int/2addr v0, v1

    iput v0, p0, Lmgo;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmgo;->u:Z

    :cond_15
    iget v0, p0, Lmgo;->a:I

    iget v1, p1, Lmgo;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lmgo;->a:I

    iget-object v0, p0, Lmgo;->o:Llth;

    iget-object p1, p1, Lmgo;->o:Llth;

    invoke-virtual {v0, p1}, Llth;->c(Llth;)V

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public j()Lmgo;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgo;

    new-instance v1, Llth;

    invoke-direct {v1}, Llth;-><init>()V

    iput-object v1, v0, Lmgo;->o:Llth;

    iget-object v2, p0, Lmgo;->o:Llth;

    invoke-virtual {v1, v2}, Llth;->c(Llth;)V

    new-instance v1, Lmhy;

    invoke-direct {v1}, Lmhy;-><init>()V

    iput-object v1, v0, Lmgo;->p:Ljava/util/Map;

    iget-object p0, p0, Lmgo;->p:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lmgo;->y:Z

    iput-boolean p0, v0, Lmgo;->s:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final q()Lmgo;
    .locals 2

    sget-object v0, Lmcf;->b:Lmcf;

    new-instance v1, Lmbu;

    invoke-direct {v1}, Lmbu;-><init>()V

    invoke-virtual {p0, v0, v1}, Lmgo;->L(Lmcf;Lltl;)Lmgo;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Class;)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->r(Ljava/lang/Class;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lmgo;->q:Ljava/lang/Class;

    iget p1, p0, Lmgo;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final s(Llvj;)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->s(Llvj;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lmgo;->c:Llvj;

    iget p1, p0, Lmgo;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final t(Landroid/graphics/drawable/Drawable;)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->t(Landroid/graphics/drawable/Drawable;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lmgo;->e:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lmgo;->a:I

    or-int/lit8 p1, p1, 0x10

    const/4 v0, 0x0

    iput v0, p0, Lmgo;->f:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final u()Lmgo;
    .locals 2

    sget-object v0, Lmcf;->a:Lmcf;

    new-instance v1, Lmcn;

    invoke-direct {v1}, Lmcn;-><init>()V

    invoke-virtual {p0, v0, v1}, Lmgo;->F(Lmcf;Lltl;)Lmgo;

    move-result-object p0

    return-object p0
.end method

.method public final v(Z)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmgo;->v(Z)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    iput-boolean p1, p0, Lmgo;->t:Z

    iget p1, p0, Lmgo;->a:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lmgo;->a:I

    invoke-virtual {p0}, Lmgo;->S()V

    return-object p0
.end method

.method public final w()Lmgo;
    .locals 2

    sget-object v0, Lmcf;->c:Lmcf;

    new-instance v1, Lmbs;

    invoke-direct {v1}, Lmbs;-><init>()V

    invoke-virtual {p0, v0, v1}, Lmgo;->z(Lmcf;Lltl;)Lmgo;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lmgo;
    .locals 2

    sget-object v0, Lmcf;->b:Lmcf;

    new-instance v1, Lmbt;

    invoke-direct {v1}, Lmbt;-><init>()V

    invoke-virtual {p0, v0, v1}, Lmgo;->y(Lmcf;Lltl;)Lmgo;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lmcf;Lltl;)Lmgo;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmgo;->a(Lmcf;Lltl;Z)Lmgo;

    move-result-object p0

    return-object p0
.end method

.method final z(Lmcf;Lltl;)Lmgo;
    .locals 1

    iget-boolean v0, p0, Lmgo;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmgo;->j()Lmgo;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmgo;->z(Lmcf;Lltl;)Lmgo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lmgo;->P(Lmcf;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lmgo;->K(Lltl;Z)Lmgo;

    move-result-object p0

    return-object p0
.end method
