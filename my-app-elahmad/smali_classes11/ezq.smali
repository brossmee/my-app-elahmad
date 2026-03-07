.class public final Lezq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/TextPaint;

.field public c:F

.field private final d:I

.field private e:F

.field private f:Landroid/text/BoringLayout$Metrics;

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezq;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lezq;->b:Landroid/text/TextPaint;

    iput p3, p0, Lezq;->d:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lezq;->e:F

    iput p1, p0, Lezq;->c:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    iget v0, p0, Lezq;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lezq;->e:F

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lezq;->b()Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    iget-object v0, p0, Lezq;->a:Ljava/lang/CharSequence;

    iget-object v2, p0, Lezq;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Lezs;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v3, v4, v0, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    :cond_2
    iget-object v2, p0, Lezq;->a:Ljava/lang/CharSequence;

    iget-object v3, p0, Lezq;->b:Landroid/text/TextPaint;

    cmpg-float v4, v0, v1

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    instance-of v4, v2, Landroid/text/Spanned;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/text/Spanned;

    const-class v4, Lfao;

    invoke-static {v2, v4}, Lezu;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_5

    const-class v4, Lfan;

    invoke-static {v2, v4}, Lezu;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/text/TextPaint;->getLetterSpacing()F

    move-result v2

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_6

    :cond_5
    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    :cond_6
    :goto_1
    iput v0, p0, Lezq;->e:F

    move p0, v0

    :goto_2
    return p0
.end method

.method public final b()Landroid/text/BoringLayout$Metrics;
    .locals 7

    iget-boolean v0, p0, Lezq;->g:Z

    if-nez v0, :cond_2

    iget v0, p0, Lezq;->d:I

    iget-object v1, p0, Lezq;->a:Ljava/lang/CharSequence;

    iget-object v2, p0, Lezq;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Lfab;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v3, v4, :cond_0

    invoke-static {v1, v2, v0, v5, v6}, Ljd$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v0, v1, v3, v4}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2, v6}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v6

    :cond_1
    :goto_0
    iput-object v6, p0, Lezq;->f:Landroid/text/BoringLayout$Metrics;

    iput-boolean v5, p0, Lezq;->g:Z

    :cond_2
    iget-object p0, p0, Lezq;->f:Landroid/text/BoringLayout$Metrics;

    return-object p0
.end method
