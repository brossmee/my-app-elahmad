.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;
.super Ljava/lang/Object;


# instance fields
.field public a:[Lcli;

.field public b:Lfhe;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lclk;->a:[Lcli;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->e:I

    return-void
.end method

.method public static synthetic b(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;Lcmb;Lggmx;Lebo;II)V
    .locals 8

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcmb;->h(I)J

    move-result-wide v0

    invoke-interface {p1}, Lcmb;->m()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result v0

    :goto_0
    move v7, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a(Lcmb;Lggmx;Lebo;III)V

    return-void
.end method


# virtual methods
.method public final a(Lcmb;Lggmx;Lebo;III)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->f:I

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->g:I

    invoke-interface {p1}, Lcmb;->f()I

    move-result p4

    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length p5, p5

    :goto_1
    if-ge p4, p5, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    aget-object v0, v0, p4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcli;->b()V

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length p4, p4

    invoke-interface {p1}, Lcmb;->f()I

    move-result p5

    if-eq p4, p5, :cond_3

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    invoke-interface {p1}, Lcmb;->f()I

    move-result p5

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    const-string p5, "copyOf(this, newSize)"

    invoke-static {p4, p5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, [Lcli;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    :cond_3
    invoke-interface {p1}, Lcmb;->g()J

    move-result-wide p4

    new-instance v0, Lfhe;

    invoke-direct {v0, p4, p5}, Lfhe;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->b:Lfhe;

    iput p6, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->c:I

    invoke-interface {p1}, Lcmb;->n()V

    iput v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->d:I

    invoke-interface {p1}, Lcmb;->o()V

    const/4 p4, 0x1

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->e:I

    invoke-interface {p1}, Lcmb;->f()I

    move-result p4

    :goto_2
    if-ge v2, p4, :cond_7

    invoke-interface {p1, v2}, Lcmb;->j(I)Ljava/lang/Object;

    move-result-object p5

    invoke-static {p5}, Lclk;->a(Ljava/lang/Object;)Lcla;

    move-result-object p5

    const/4 p6, 0x0

    if-nez p5, :cond_5

    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    aget-object p5, p5, v2

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lcli;->b()V

    :cond_4
    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    aput-object p6, p5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    aget-object p1, p1, v2

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Lcli;

    invoke-direct {p1, p2, p3}, Lcli;-><init>(Lggmx;Lebo;)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    aput-object p1, p0, v2

    :goto_3
    throw p6

    :cond_7
    return-void
.end method
