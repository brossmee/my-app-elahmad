.class public Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final a:LWV/ib;

.field public final b:LWV/ib;

.field public final c:LWV/ib;

.field public d:LWV/Is;

.field public e:I

.field public final f:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->f:[F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget p1, LWV/Yu;->D:I

    const/16 p2, 0x168

    invoke-virtual {p0, p1, p2, p0}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->a(IILandroid/widget/SeekBar$OnSeekBarChangeListener;)LWV/ib;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->a:LWV/ib;

    sget p1, LWV/Yu;->E:I

    const/16 p2, 0x64

    invoke-virtual {p0, p1, p2, p0}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->a(IILandroid/widget/SeekBar$OnSeekBarChangeListener;)LWV/ib;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->b:LWV/ib;

    sget p1, LWV/Yu;->F:I

    invoke-virtual {p0, p1, p2, p0}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->a(IILandroid/widget/SeekBar$OnSeekBarChangeListener;)LWV/ib;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->c:LWV/ib;

    invoke-virtual {p0}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->b()V

    return-void
.end method


# virtual methods
.method public final a(IILandroid/widget/SeekBar$OnSeekBarChangeListener;)LWV/ib;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    sget v1, LWV/Vu;->l:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LWV/ib;

    invoke-direct {v1, v0, p1, p2, p3}, LWV/ib;-><init>(Landroid/view/View;IILandroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-object v1
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->f:[F

    const/4 v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v3, 0x64

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x2

    aget v5, v0, v5

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->a:LWV/ib;

    aget v0, v0, v4

    iget-object v3, v3, LWV/ib;->b:Landroid/widget/SeekBar;

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->b:LWV/ib;

    int-to-float v1, v1

    iget-object v0, v0, LWV/ib;->b:Landroid/widget/SeekBar;

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->c:LWV/ib;

    int-to-float v1, v2

    iget-object v0, v0, LWV/ib;->b:Landroid/widget/SeekBar;

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->c()V

    invoke-virtual {p0}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->d()V

    invoke-virtual {p0}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->e()V

    return-void
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x3

    new-array v0, v0, [F

    iget-object v1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->f:[F

    const/4 v2, 0x1

    aget v3, v1, v2

    aput v3, v0, v2

    const/4 v2, 0x2

    aget v1, v1, v2

    aput v1, v0, v2

    const/4 v1, 0x7

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    int-to-float v5, v4

    const/high16 v6, 0x42700000    # 60.0f

    mul-float/2addr v5, v6

    aput v5, v0, v3

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->a:LWV/ib;

    invoke-virtual {v0, v2}, LWV/ib;->a([I)V

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    iget-object v1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->f:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    aput v3, v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput v2, v0, v3

    const/4 v2, 0x2

    aget v1, v1, v2

    aput v1, v0, v2

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v3

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->b:LWV/ib;

    invoke-virtual {v1, v0}, LWV/ib;->a([I)V

    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    iget-object v1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->f:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    aput v3, v0, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    aput v1, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x2

    aput v1, v0, v2

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v0, v2

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->c:LWV/ib;

    invoke-virtual {v1, v0}, LWV/ib;->a([I)V

    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object p1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->a:LWV/ib;

    iget-object p1, p1, LWV/ib;->b:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    const/4 p2, 0x0

    iget-object p3, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->f:[F

    aput p1, p3, p2

    iget-object p1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->b:LWV/ib;

    iget-object p1, p1, LWV/ib;->b:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    const/4 v0, 0x1

    aput p1, p3, v0

    iget-object p1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->c:LWV/ib;

    iget-object p1, p1, LWV/ib;->b:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    const/4 p2, 0x2

    aput p1, p3, p2

    invoke-static {p3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->e:I

    invoke-virtual {p0}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->c()V

    invoke-virtual {p0}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->d()V

    invoke-virtual {p0}, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->e()V

    iget-object p1, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->d:LWV/Is;

    if-eqz p1, :cond_0

    iget p2, p0, Lorg/chromium/components/embedder_support/delegate/ColorPickerAdvanced;->e:I

    invoke-interface {p1, p2}, LWV/Is;->a(I)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
