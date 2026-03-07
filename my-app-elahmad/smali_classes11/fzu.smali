.class public final Lfzu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfzu;


# instance fields
.field public final b:Lfzs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfzr;->c:Lfzu;

    sput-object v0, Lfzu;->a:Lfzu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfzs;

    invoke-direct {v0, p0}, Lfzs;-><init>(Lfzu;)V

    iput-object v0, p0, Lfzu;->b:Lfzs;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfzr;

    invoke-direct {v0, p0, p1}, Lfzr;-><init>(Lfzu;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lfzu;->b:Lfzs;

    return-void
.end method

.method static j(Lfrf;IIII)Lfrf;
    .locals 5

    iget v0, p0, Lfrf;->b:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lfrf;->c:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lfrf;->d:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lfrf;->e:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lfrf;->b(IIII)Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/view/WindowInsets;)Lfzu;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfzu;->r(Landroid/view/WindowInsets;Landroid/view/View;)Lfzu;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/view/WindowInsets;Landroid/view/View;)Lfzu;
    .locals 1

    new-instance v0, Lfzu;

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lfzu;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lfyf;->a(Landroid/view/View;)Lfzu;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfzu;->t(Lfzu;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfzu;->s(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->e:I

    return p0
.end method

.method public final b()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->b:I

    return p0
.end method

.method public final c()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->d:I

    return p0
.end method

.method public final d()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->c:I

    return p0
.end method

.method public final e()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lfzu;->b:Lfzs;

    instance-of v0, p0, Lfzn;

    if-eqz v0, :cond_0

    check-cast p0, Lfzn;

    iget-object p0, p0, Lfzn;->a:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lfzu;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lfzu;

    iget-object p0, p0, Lfzu;->b:Lfzs;

    iget-object p1, p1, Lfzu;->b:Lfzs;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(I)Lfrf;
    .locals 0

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0, p1}, Lfzs;->a(I)Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Lfrf;
    .locals 0

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0, p1}, Lfzs;->c(I)Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lfrf;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->m()Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfzu;->b:Lfzs;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lfzs;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Lfrf;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->t()Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lfwy;
    .locals 0

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->q()Lfwy;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lfzu;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->r()Lfzu;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lfzu;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->n()Lfzu;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lfzu;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->o()Lfzu;

    move-result-object p0

    return-object p0
.end method

.method public final o(IIII)Lfzu;
    .locals 0

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfzs;->e(IIII)Lfzu;

    move-result-object p0

    return-object p0
.end method

.method public final p(IIII)Lfzu;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lfzl;

    invoke-direct {v0, p0}, Lfzl;-><init>(Lfzu;)V

    invoke-static {p1, p2, p3, p4}, Lfrf;->b(IIII)Lfrf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfzm;->c(Lfrf;)V

    invoke-virtual {v0}, Lfzm;->a()Lfzu;

    move-result-object p0

    return-object p0
.end method

.method final s(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0, p1}, Lfzs;->f(Landroid/view/View;)V

    return-void
.end method

.method final t(Lfzu;)V
    .locals 0

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0, p1}, Lfzs;->i(Lfzu;)V

    return-void
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lfzu;->b:Lfzs;

    invoke-virtual {p0}, Lfzs;->p()Z

    move-result p0

    return p0
.end method
