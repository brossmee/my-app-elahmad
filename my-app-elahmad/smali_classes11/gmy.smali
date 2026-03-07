.class public abstract Lgmy;
.super Ljava/lang/Object;

# interfaces
.implements Lgmg;


# static fields
.field public static final a:Lgmx;

.field public static final b:Lgmx;

.field public static final c:Lgmx;

.field public static final d:Lgmx;

.field public static final e:Lgmx;

.field public static final f:Lgmx;

.field public static final g:Lgmx;


# instance fields
.field public h:F

.field i:F

.field j:Z

.field final k:Ljava/lang/Object;

.field final l:Lgnb;

.field public m:Z

.field public n:F

.field public o:F

.field private p:J

.field private q:F

.field private final r:Ljava/util/ArrayList;

.field private final s:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgmo;

    invoke-direct {v0}, Lgmo;-><init>()V

    sput-object v0, Lgmy;->a:Lgmx;

    new-instance v0, Lgmp;

    invoke-direct {v0}, Lgmp;-><init>()V

    sput-object v0, Lgmy;->b:Lgmx;

    new-instance v0, Lgmq;

    invoke-direct {v0}, Lgmq;-><init>()V

    sput-object v0, Lgmy;->c:Lgmx;

    new-instance v0, Lgmr;

    invoke-direct {v0}, Lgmr;-><init>()V

    sput-object v0, Lgmy;->d:Lgmx;

    new-instance v0, Lgms;

    invoke-direct {v0}, Lgms;-><init>()V

    sput-object v0, Lgmy;->e:Lgmx;

    new-instance v0, Lgmt;

    invoke-direct {v0}, Lgmt;-><init>()V

    sput-object v0, Lgmy;->f:Lgmx;

    new-instance v0, Lgmm;

    invoke-direct {v0}, Lgmm;-><init>()V

    sput-object v0, Lgmy;->g:Lgmx;

    return-void
.end method

.method public constructor <init>(Lgnc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgmy;->h:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lgmy;->i:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lgmy;->j:Z

    iput-boolean v1, p0, Lgmy;->m:Z

    iput v0, p0, Lgmy;->n:F

    const v0, -0x800001

    iput v0, p0, Lgmy;->o:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgmy;->p:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgmy;->r:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgmy;->s:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lgmy;->k:Ljava/lang/Object;

    new-instance v0, Lgmn;

    invoke-direct {v0, p1}, Lgmn;-><init>(Lgnc;)V

    iput-object v0, p0, Lgmy;->l:Lgnb;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lgmy;->q:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lgnb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgmy;->h:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lgmy;->i:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lgmy;->j:Z

    iput-boolean v1, p0, Lgmy;->m:Z

    iput v0, p0, Lgmy;->n:F

    const v0, -0x800001

    iput v0, p0, Lgmy;->o:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgmy;->p:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgmy;->r:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgmy;->s:Ljava/util/ArrayList;

    iput-object p1, p0, Lgmy;->k:Ljava/lang/Object;

    iput-object p2, p0, Lgmy;->l:Lgnb;

    sget-object p1, Lgmy;->d:Lgmx;

    const v0, 0x3dcccccd    # 0.1f

    if-eq p2, p1, :cond_3

    sget-object p1, Lgmy;->e:Lgmx;

    if-eq p2, p1, :cond_3

    sget-object p1, Lgmy;->f:Lgmx;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lgmy;->g:Lgmx;

    if-ne p2, p1, :cond_1

    const/high16 v0, 0x3b800000    # 0.00390625f

    goto :goto_0

    :cond_1
    sget-object p1, Lgmy;->b:Lgmx;

    const v0, 0x3b03126f    # 0.002f

    if-eq p2, p1, :cond_3

    sget-object p1, Lgmy;->c:Lgmx;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    :goto_0
    iput v0, p0, Lgmy;->q:F

    return-void
.end method

.method private static k(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    iget-wide v0, p0, Lgmy;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iput-wide p1, p0, Lgmy;->p:J

    iget p1, p0, Lgmy;->i:F

    invoke-virtual {p0, p1}, Lgmy;->c(F)V

    return-void

    :cond_0
    sub-long v0, p1, v0

    iput-wide p1, p0, Lgmy;->p:J

    invoke-static {}, Lgml;->a()Lgml;

    move-result-object p1

    iget p1, p1, Lgml;->g:F

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-nez p2, :cond_1

    const-wide/32 p1, 0x7fffffff

    goto :goto_0

    :cond_1
    long-to-float p2, v0

    div-float/2addr p2, p1

    float-to-long p1, p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lgmy;->f(J)Z

    move-result p1

    iget p2, p0, Lgmy;->i:F

    iget v0, p0, Lgmy;->n:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lgmy;->i:F

    iget v0, p0, Lgmy;->o:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lgmy;->i:F

    invoke-virtual {p0, p2}, Lgmy;->c(F)V

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgmy;->m:Z

    invoke-static {}, Lgml;->a()Lgml;

    move-result-object p2

    iget-object v0, p2, Lgml;->a:Lbsh;

    invoke-virtual {v0, p0}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p2, Lgml;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lgml;->f:Z

    :cond_2
    iput-wide v2, p0, Lgmy;->p:J

    iput-boolean p1, p0, Lgmy;->j:Z

    :goto_1
    iget-object p2, p0, Lgmy;->r:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Lgmy;->r:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lgmy;->r:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgmv;

    iget v0, p0, Lgmy;->i:F

    invoke-interface {p2, v0}, Lgmv;->a(F)V

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lgmy;->r:Ljava/util/ArrayList;

    invoke-static {p0}, Lgmy;->k(Ljava/util/ArrayList;)V

    :cond_5
    return-void
.end method

.method final b()F
    .locals 1

    iget p0, p0, Lgmy;->q:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p0, v0

    return p0
.end method

.method final c(F)V
    .locals 2

    iget-object v0, p0, Lgmy;->l:Lgnb;

    iget-object v1, p0, Lgmy;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lgnb;->b(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lgmy;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lgmy;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgmy;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmw;

    iget v1, p0, Lgmy;->i:F

    invoke-interface {v0, v1}, Lgmw;->eU(F)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lgmy;->s:Ljava/util/ArrayList;

    invoke-static {p0}, Lgmy;->k(Ljava/util/ArrayList;)V

    return-void
.end method

.method public abstract d(F)V
.end method

.method public e()V
    .locals 3

    invoke-static {}, Lgml;->a()Lgml;

    move-result-object v0

    invoke-virtual {v0}, Lgml;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lgmy;->m:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgmy;->m:Z

    iget-boolean v0, p0, Lgmy;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgmy;->l:Lgnb;

    iget-object v1, p0, Lgmy;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lgnb;->a(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lgmy;->i:F

    :cond_0
    iget v0, p0, Lgmy;->i:F

    iget v1, p0, Lgmy;->n:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_3

    iget v1, p0, Lgmy;->o:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-static {}, Lgml;->a()Lgml;

    move-result-object v0

    iget-object v1, v0, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lgml;->h:Lgmk;

    iget-object v2, v0, Lgml;->d:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lgmk;->a(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_2

    invoke-static {}, Ljd$$ExternalSyntheticApiModelOutline0;->m()F

    move-result v1

    iput v1, v0, Lgml;->g:F

    iget-object v1, v0, Lgml;->i:Lgmi;

    if-nez v1, :cond_1

    new-instance v1, Lgmi;

    invoke-direct {v1, v0}, Lgmi;-><init>(Lgml;)V

    iput-object v1, v0, Lgml;->i:Lgmi;

    :cond_1
    iget-object v1, v0, Lgml;->i:Lgmi;

    iget-object v2, v1, Lgmi;->a:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    if-nez v2, :cond_2

    new-instance v2, Lgmh;

    invoke-direct {v2, v1}, Lgmh;-><init>(Lgmi;)V

    iput-object v2, v1, Lgmi;->a:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    iget-object v1, v1, Lgmi;->a:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    invoke-static {v1}, Ljd$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    :cond_2
    iget-object v1, v0, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Starting value need to be in between min value and max value"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void

    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract f(J)Z
.end method

.method public final g(Lgmv;)V
    .locals 1

    iget-object v0, p0, Lgmy;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgmy;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final h(Lgmw;)V
    .locals 1

    iget-boolean v0, p0, Lgmy;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgmy;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgmy;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Error: Update listeners must be added beforethe animation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lgmy;->q:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lgmy;->d(F)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Minimum visible change must be positive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lgmy;->i:F

    const p1, 0x1

    iput-boolean p1, p0, Lgmy;->j:Z

    return-void
.end method
