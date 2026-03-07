.class final Leya;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lecb;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lecb;II)V
    .locals 0

    iput-object p1, p0, Leya;->a:Lecb;

    iput p2, p0, Leya;->b:I

    iput p3, p0, Leya;->c:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Leyf;

    iget-object v0, p1, Leyf;->a:Leye;

    iget v1, p0, Leya;->b:I

    invoke-virtual {p1, v1}, Leyf;->e(I)I

    move-result v1

    iget v2, p0, Leya;->c:I

    invoke-virtual {p1, v2}, Leyf;->e(I)I

    move-result v2

    if-ltz v1, :cond_1

    if-gt v1, v2, :cond_1

    move-object v3, v0

    check-cast v3, Lexp;

    iget-object v4, v3, Lexp;->c:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v2, v4, :cond_1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v3, v3, Lexp;->b:Lezz;

    iget-object v4, v3, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v4, v1, v2, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v1, v3, Lezz;->f:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v3, Lezz;->f:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    :cond_0
    iget-object p0, p0, Leya;->a:Lecb;

    new-instance v1, Leak;

    invoke-direct {v1, v0}, Leak;-><init>(Landroid/graphics/Path;)V

    iget p1, p1, Leyf;->f:F

    invoke-static {v2, p1}, Ldzt;->a(FF)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lecb;->m(J)V

    iget-object p1, v1, Leak;->a:Landroid/graphics/Path;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result v2

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result v0

    check-cast p0, Leak;

    iget-object p0, p0, Leak;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "start("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") or end("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range [0.."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lexp;

    iget-object p1, v0, Lexp;->c:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "], or start > end!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
