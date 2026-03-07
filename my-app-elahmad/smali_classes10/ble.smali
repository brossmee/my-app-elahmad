.class final Lble;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/Rational;

.field public final b:Z

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lbdy;Landroid/util/Rational;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lbdy;->b()I

    move-result v0

    iput v0, p0, Lble;->c:I

    invoke-interface {p1}, Lbdy;->a()I

    move-result p1

    iput p1, p0, Lble;->d:I

    iput-object p2, p0, Lble;->a:Landroid/util/Rational;

    const p1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/util/Rational;->getNumerator()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Rational;->getDenominator()I

    move-result p2

    if-lt v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lble;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lbfq;)Landroid/util/Size;
    .locals 3

    invoke-interface {p1}, Lbfq;->K()I

    move-result v0

    invoke-interface {p1}, Lbfq;->J()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p0, Lble;->c:I

    iget p0, p0, Lble;->d:I

    invoke-static {v0}, Lbig;->b(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lbig;->a(IIZ)I

    move-result p0

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_2
    return-object p1
.end method
