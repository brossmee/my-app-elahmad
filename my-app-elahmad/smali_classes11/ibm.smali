.class public final Libm;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:I

.field private final v:Licf;

.field private w:Ljava/lang/Integer;

.field private x:Ljava/lang/Integer;

.field private y:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILicf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Libm;->a:I

    iput v0, p0, Libm;->b:I

    iput v0, p0, Libm;->c:I

    iput v0, p0, Libm;->d:I

    iput v0, p0, Libm;->e:I

    iput v0, p0, Libm;->f:I

    iput v0, p0, Libm;->g:I

    iput v0, p0, Libm;->h:I

    iput v0, p0, Libm;->i:I

    iput v0, p0, Libm;->j:I

    iput v0, p0, Libm;->k:I

    iput v0, p0, Libm;->l:I

    iput v0, p0, Libm;->m:I

    iput v0, p0, Libm;->n:I

    iput v0, p0, Libm;->o:I

    iput v0, p0, Libm;->p:I

    iput v0, p0, Libm;->q:I

    iput v0, p0, Libm;->r:I

    iput v0, p0, Libm;->s:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Libm;->t:Z

    iput-object p3, p0, Libm;->v:Licf;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    sget-object v1, Liaw;->a:[I

    invoke-virtual {p3, p2, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0x16

    const/high16 v1, -0x40800000    # -1.0f

    :try_start_0
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->a:I

    const/16 p3, 0x15

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->b:I

    const/4 p3, 0x4

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->c:I

    const/4 p3, 0x3

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->d:I

    const/16 p3, 0x17

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->e:I

    const/16 p3, 0x14

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->f:I

    const/16 p3, 0xf

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->g:I

    const/16 p3, 0xe

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->h:I

    const/4 p3, 0x7

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->i:I

    const/4 p3, 0x6

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->j:I

    const/4 p3, 0x2

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->k:I

    const/4 p3, 0x1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->l:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->m:I

    const/16 p3, 0xd

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->n:I

    const/16 p3, 0xb

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->o:I

    const/16 p3, 0xc

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->p:I

    const/16 p3, 0xa

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->q:I

    const/16 p3, 0x11

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->r:I

    const/16 p3, 0x8

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Libm;->s:I

    const/4 p3, 0x5

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Libm;->t:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f07005b

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/16 p3, 0x9

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Libm;->u:I

    const/16 p1, 0x12

    invoke-static {p2, p1}, Libm;->d(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Libm;->w:Ljava/lang/Integer;

    const/16 p1, 0x13

    invoke-static {p2, p1}, Libm;->d(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Libm;->x:Ljava/lang/Integer;

    const/16 p1, 0x10

    invoke-static {p2, p1}, Libm;->d(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Libm;->y:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Licf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Libm;->a:I

    iput v0, p0, Libm;->b:I

    iput v0, p0, Libm;->c:I

    iput v0, p0, Libm;->d:I

    iput v0, p0, Libm;->e:I

    iput v0, p0, Libm;->f:I

    iput v0, p0, Libm;->g:I

    iput v0, p0, Libm;->h:I

    iput v0, p0, Libm;->i:I

    iput v0, p0, Libm;->j:I

    iput v0, p0, Libm;->k:I

    iput v0, p0, Libm;->l:I

    iput v0, p0, Libm;->m:I

    iput v0, p0, Libm;->n:I

    iput v0, p0, Libm;->o:I

    iput v0, p0, Libm;->p:I

    iput v0, p0, Libm;->q:I

    iput v0, p0, Libm;->r:I

    iput v0, p0, Libm;->s:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Libm;->t:Z

    iput-object p2, p0, Libm;->v:Licf;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07005b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Libm;->u:I

    return-void
.end method

.method private static d(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Libm;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Libm;->v:Licf;

    iget p0, p0, Licf;->c:I

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Libm;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Libm;->v:Licf;

    iget p0, p0, Licf;->a:I

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Libm;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Libm;->v:Licf;

    iget p0, p0, Licf;->b:I

    :goto_0
    return p0
.end method
