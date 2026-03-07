.class final Lige;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field private a:Z

.field private final b:Landroid/graphics/Matrix;

.field private final c:Z

.field private final d:Z

.field private final e:Landroid/view/View;

.field private final f:Ligg;

.field private final g:Ligf;

.field private final h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/view/View;Ligg;Ligf;Landroid/graphics/Matrix;ZZ)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lige;->b:Landroid/graphics/Matrix;

    iput-boolean p5, p0, Lige;->c:Z

    iput-boolean p6, p0, Lige;->d:Z

    iput-object p1, p0, Lige;->e:Landroid/view/View;

    iput-object p2, p0, Lige;->f:Ligg;

    iput-object p3, p0, Lige;->g:Ligf;

    iput-object p4, p0, Lige;->h:Landroid/graphics/Matrix;

    return-void
.end method

.method private final a(Landroid/graphics/Matrix;)V
    .locals 2

    iget-object v0, p0, Lige;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lige;->b:Landroid/graphics/Matrix;

    iget-object v0, p0, Lige;->e:Landroid/view/View;

    const v1, 0x7f0b20ac

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lige;->f:Ligg;

    iget-object p0, p0, Lige;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Ligg;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lige;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lige;->a:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lige;->c:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lige;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lige;->h:Landroid/graphics/Matrix;

    invoke-direct {p0, p1}, Lige;->a(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lige;->e:Landroid/view/View;

    const v1, 0x7f0b20ac

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lige;->e:Landroid/view/View;

    const v1, 0x7f0b19bf

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lige;->e:Landroid/view/View;

    sget v1, Liiz;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lige;->f:Ligg;

    iget-object p0, p0, Lige;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Ligg;->a(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lige;->g:Ligf;

    iget-object p1, p1, Ligf;->a:Landroid/graphics/Matrix;

    invoke-direct {p0, p1}, Lige;->a(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lige;->e:Landroid/view/View;

    invoke-static {p0}, Ligh;->f(Landroid/view/View;)V

    return-void
.end method
