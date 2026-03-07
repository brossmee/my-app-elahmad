.class public final Leth;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lggfn;

.field private b:Landroid/graphics/Matrix;

.field private c:Landroid/graphics/Matrix;

.field private d:[F

.field private e:[F

.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Lggfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leth;->a:Lggfn;

    const p1, 0x1

    iput-boolean p1, p0, Leth;->f:Z

    iput-boolean p1, p0, Leth;->g:Z

    iput-boolean p1, p0, Leth;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Leth;->f:Z

    iput-boolean v0, p0, Leth;->g:Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)[F
    .locals 2

    iget-object v0, p0, Leth;->e:[F

    if-nez v0, :cond_0

    invoke-static {}, Lebw;->e()[F

    move-result-object v0

    iput-object v0, p0, Leth;->e:[F

    :cond_0
    iget-boolean v1, p0, Leth;->g:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Leth;->c(Ljava/lang/Object;)[F

    move-result-object p1

    invoke-static {p1, v0}, Letf;->a([F[F)Z

    move-result p1

    iput-boolean p1, p0, Leth;->h:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Leth;->g:Z

    :cond_1
    iget-boolean p0, p0, Leth;->h:Z

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)[F
    .locals 3

    iget-object v0, p0, Leth;->d:[F

    if-nez v0, :cond_0

    invoke-static {}, Lebw;->e()[F

    move-result-object v0

    iput-object v0, p0, Leth;->d:[F

    :cond_0
    iget-boolean v1, p0, Leth;->f:Z

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, Leth;->b:Landroid/graphics/Matrix;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Leth;->b:Landroid/graphics/Matrix;

    :cond_2
    iget-object v2, p0, Leth;->a:Lggfn;

    invoke-interface {v2, p1, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Leth;->c:Landroid/graphics/Matrix;

    if-eqz p1, :cond_3

    invoke-static {v1, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v0, v1}, Leah;->b([FLandroid/graphics/Matrix;)V

    iput-object p1, p0, Leth;->b:Landroid/graphics/Matrix;

    iput-object v1, p0, Leth;->c:Landroid/graphics/Matrix;

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, p0, Leth;->f:Z

    return-object v0
.end method
