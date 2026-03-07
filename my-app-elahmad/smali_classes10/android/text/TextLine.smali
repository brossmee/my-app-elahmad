.class public Landroid/text/TextLine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/text/TextLine$DecorationInfo;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAB_CHAR:C = '\t'

.field private static final TAB_INCREMENT:I = 0x14

.field private static final sCached:[Landroid/text/TextLine;


# instance fields
.field private final mActivePaint:Landroid/text/TextPaint;

.field private mAddedWidthForJustify:F

.field private final mCharacterStyleSpanSet:Landroid/text/SpanSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/text/SpanSet<",
            "Landroid/text/style/CharacterStyle;",
            ">;"
        }
    .end annotation
.end field

.field private mChars:[C

.field private mCharsValid:Z

.field private mComputed:Landroid/text/PrecomputedText;

.field private final mDecorationInfo:Landroid/text/TextLine$DecorationInfo;

.field private final mDecorations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/text/TextLine$DecorationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDir:I

.field private mDirections:Landroid/text/Layout$Directions;

.field private mEllipsisEnd:I

.field private mEllipsisStart:I

.field private mHasTabs:Z

.field private mIsJustifying:Z

.field private mLen:I

.field private final mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/text/SpanSet<",
            "Landroid/text/style/MetricAffectingSpan;",
            ">;"
        }
    .end annotation
.end field

.field private mPaint:Landroid/text/TextPaint;

.field private final mReplacementSpanSpanSet:Landroid/text/SpanSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/text/SpanSet<",
            "Landroid/text/style/ReplacementSpan;",
            ">;"
        }
    .end annotation
.end field

.field private mSpanned:Landroid/text/Spanned;

.field private mStart:I

.field private mTabs:Landroid/text/Layout$TabStops;

.field private mText:Ljava/lang/CharSequence;

.field private mUseFallbackExtent:Z

.field private final mWorkPaint:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/text/TextLine;

    sput-object v0, Landroid/text/TextLine;->sCached:[Landroid/text/TextLine;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/text/TextLine;->mUseFallbackExtent:Z

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Landroid/text/TextLine;->mWorkPaint:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Landroid/text/TextLine;->mActivePaint:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/SpanSet;

    const-class v1, Landroid/text/style/MetricAffectingSpan;

    invoke-direct {v0, v1}, Landroid/text/SpanSet;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    new-instance v0, Landroid/text/SpanSet;

    const-class v1, Landroid/text/style/CharacterStyle;

    invoke-direct {v0, v1}, Landroid/text/SpanSet;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Landroid/text/TextLine;->mCharacterStyleSpanSet:Landroid/text/SpanSet;

    new-instance v0, Landroid/text/SpanSet;

    const-class v1, Landroid/text/style/ReplacementSpan;

    invoke-direct {v0, v1}, Landroid/text/SpanSet;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Landroid/text/TextLine;->mReplacementSpanSpanSet:Landroid/text/SpanSet;

    new-instance v0, Landroid/text/TextLine$DecorationInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/text/TextLine$DecorationInfo;-><init>(Landroid/text/TextLine$DecorationInfo-IA;)V

    iput-object v0, p0, Landroid/text/TextLine;->mDecorationInfo:Landroid/text/TextLine$DecorationInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/text/TextLine;->mDecorations:Ljava/util/ArrayList;

    return-void
.end method

.method private adjustEndHyphenEdit(II)I
    .locals 1

    iget v0, p0, Landroid/text/TextLine;->mLen:I

    if-ge p1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method

.method private adjustStartHyphenEdit(II)I
    .locals 0

    if-lez p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method

.method private charAt(I)C
    .locals 2

    iget-boolean v0, p0, Landroid/text/TextLine;->mCharsValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/text/TextLine;->mChars:[C

    aget-char p1, v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    iget v1, p0, Landroid/text/TextLine;->mStart:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    :goto_0
    return p1
.end method

.method private countStretchableSpaces(II)I
    .locals 3

    nop

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_2

    iget-boolean v1, p0, Landroid/text/TextLine;->mCharsValid:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/text/TextLine;->mChars:[C

    aget-char v1, v1, p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    iget v2, p0, Landroid/text/TextLine;->mStart:I

    add-int/2addr v2, p1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    :goto_1
    invoke-direct {p0, v1}, Landroid/text/TextLine;->isStretchableWhitespace(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private drawRun(Landroid/graphics/Canvas;IIZFIIIZ)F
    .locals 14

    move-object v6, p0

    iget v0, v6, Landroid/text/TextLine;->mDir:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move/from16 v7, p4

    if-ne v1, v7, :cond_1

    const/4 v5, 0x0

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Landroid/text/TextLine;->measureRun(IIIZLandroid/graphics/Paint$FontMetricsInt;)F

    move-result v0

    neg-float v13, v0

    const/4 v8, 0x0

    add-float v9, p5, v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, v8

    move v7, v9

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v12}, Landroid/text/TextLine;->handleRun(IIIZLandroid/graphics/Canvas;Landroid/text/TextShaper$GlyphsConsumer;FIIILandroid/graphics/Paint$FontMetricsInt;Z)F

    return v13

    :cond_1
    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, p1

    move-object v6, v8

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Landroid/text/TextLine;->handleRun(IIIZLandroid/graphics/Canvas;Landroid/text/TextShaper$GlyphsConsumer;FIIILandroid/graphics/Paint$FontMetricsInt;Z)F

    move-result v0

    return v0
.end method

.method private static drawStroke(Landroid/text/TextPaint;Landroid/graphics/Canvas;IFFFFF)V
    .locals 7

    iget v0, p0, Landroid/text/TextPaint;->baselineShift:I

    int-to-float v0, v0

    add-float/2addr p7, v0

    add-float v2, p7, p3

    invoke-virtual {p0}, Landroid/text/TextPaint;->getColor()I

    move-result p3

    invoke-virtual {p0}, Landroid/text/TextPaint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p7

    invoke-virtual {p0}, Landroid/text/TextPaint;->isAntiAlias()Z

    move-result v6

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x1

    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    invoke-virtual {p0, p2}, Landroid/text/TextPaint;->setColor(I)V

    add-float v4, v2, p4

    move-object v0, p1

    move v1, p5

    move v3, p6

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0, p7}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p3}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0, v6}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    return-void
.end method

.method private drawTextRun(Landroid/graphics/Canvas;Landroid/text/TextPaint;IIIIZFI)V
    .locals 13

    move-object v0, p0

    move/from16 v1, p9

    iget-boolean v2, v0, Landroid/text/TextLine;->mCharsValid:Z

    if-eqz v2, :cond_0

    sub-int v3, p4, p3

    sub-int v5, p6, p5

    iget-object v2, v0, Landroid/text/TextLine;->mChars:[C

    int-to-float v7, v1

    move-object v0, p1

    move-object v1, v2

    move/from16 v2, p3

    move/from16 v4, p5

    move/from16 v6, p8

    move/from16 v8, p7

    move-object v9, p2

    invoke-virtual/range {v0 .. v9}, Landroid/graphics/Canvas;->drawTextRun([CIIIIFFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget v2, v0, Landroid/text/TextLine;->mStart:I

    iget-object v4, v0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    add-int v5, v2, p3

    add-int v6, v2, p4

    add-int v7, v2, p5

    add-int v8, v2, p6

    int-to-float v10, v1

    move-object v3, p1

    move/from16 v9, p8

    move/from16 v11, p7

    move-object v12, p2

    invoke-virtual/range {v3 .. v12}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private static equalAttributes(Landroid/text/TextPaint;Landroid/text/TextPaint;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/text/TextPaint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getMaskFilter()Landroid/graphics/MaskFilter;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getMaskFilter()Landroid/graphics/MaskFilter;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getTextLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getShadowLayerRadius()F

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getShadowLayerRadius()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getShadowLayerDx()F

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getShadowLayerDx()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getShadowLayerDy()F

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getShadowLayerDy()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getShadowLayerColor()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getShadowLayerColor()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getFlags()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFlags()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getHinting()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getHinting()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getColor()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getColor()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getStrokeWidth()F

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getStrokeWidth()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getStrokeMiter()F

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getStrokeMiter()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->isElegantTextHeight()Z

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->isElegantTextHeight()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getTextScaleX()F

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextScaleX()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getTextSkewX()F

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSkewX()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getLetterSpacing()F

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getLetterSpacing()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getWordSpacing()F

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getWordSpacing()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getStartHyphenEdit()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getStartHyphenEdit()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getEndHyphenEdit()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getEndHyphenEdit()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroid/text/TextPaint;->bgColor:I

    iget v1, p1, Landroid/text/TextPaint;->bgColor:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroid/text/TextPaint;->baselineShift:I

    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroid/text/TextPaint;->linkColor:I

    iget v1, p1, Landroid/text/TextPaint;->linkColor:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroid/text/TextPaint;->drawableState:[I

    iget-object v1, p1, Landroid/text/TextPaint;->drawableState:[I

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroid/text/TextPaint;->density:F

    iget v1, p1, Landroid/text/TextPaint;->density:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroid/text/TextPaint;->underlineColor:I

    iget v1, p1, Landroid/text/TextPaint;->underlineColor:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Landroid/text/TextPaint;->underlineThickness:F

    iget p1, p1, Landroid/text/TextPaint;->underlineThickness:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static expandMetricsFromPaint(Landroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 6

    iget v1, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v2, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v3, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v4, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v5, p0, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroid/text/TextLine;->updateMetrics(Landroid/graphics/Paint$FontMetricsInt;IIIII)V

    return-void
.end method

.method private expandMetricsFromPaint(Landroid/text/TextPaint;IIIIZLandroid/graphics/Paint$FontMetricsInt;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v8, p7

    iget v9, v8, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v10, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v11, v8, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v12, v8, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v13, v8, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    sub-int v3, p3, p2

    sub-int v5, p5, p4

    iget-boolean v1, v0, Landroid/text/TextLine;->mCharsValid:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroid/text/TextLine;->mChars:[C

    move-object v0, p1

    move/from16 v2, p2

    move/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/text/TextPaint;->getFontMetricsInt([CIIIIZLandroid/graphics/Paint$FontMetricsInt;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroid/text/TextLine;->mComputed:Landroid/text/PrecomputedText;

    if-nez v1, :cond_1

    iget-object v1, v0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    iget v0, v0, Landroid/text/TextLine;->mStart:I

    add-int v2, v0, p2

    add-int v4, v0, p4

    move-object v0, p1

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/text/TextPaint;->getFontMetricsInt(Ljava/lang/CharSequence;IIIIZLandroid/graphics/Paint$FontMetricsInt;)V

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/text/TextLine;->mStart:I

    add-int v2, v0, p2

    add-int v0, v0, p3

    invoke-virtual {v1, v2, v0, v8}, Landroid/text/PrecomputedText;->getFontMetricsInt(IILandroid/graphics/Paint$FontMetricsInt;)V

    :goto_0
    move-object/from16 p0, p7

    move p1, v9

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v12

    move/from16 p5, v13

    invoke-static/range {p0 .. p5}, Landroid/text/TextLine;->updateMetrics(Landroid/graphics/Paint$FontMetricsInt;IIIII)V

    return-void
.end method

.method private extractDecorationInfo(Landroid/text/TextPaint;Landroid/text/TextLine$DecorationInfo;)V
    .locals 2

    invoke-virtual {p1}, Landroid/text/TextPaint;->isStrikeThruText()Z

    move-result v0

    iput-boolean v0, p2, Landroid/text/TextLine$DecorationInfo;->isStrikeThruText:Z

    iget-boolean v0, p2, Landroid/text/TextLine$DecorationInfo;->isStrikeThruText:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/text/TextPaint;->isUnderlineText()Z

    move-result v0

    iput-boolean v0, p2, Landroid/text/TextLine$DecorationInfo;->isUnderlineText:Z

    iget-boolean v0, p2, Landroid/text/TextLine$DecorationInfo;->isUnderlineText:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    :cond_1
    iget v0, p1, Landroid/text/TextPaint;->underlineColor:I

    iput v0, p2, Landroid/text/TextLine$DecorationInfo;->underlineColor:I

    iget v0, p1, Landroid/text/TextPaint;->underlineThickness:F

    iput v0, p2, Landroid/text/TextLine$DecorationInfo;->underlineThickness:F

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/text/TextPaint;->setUnderlineText(IF)V

    return-void
.end method

.method private getOffsetBeforeAfter(IIIZIZ)I
    .locals 8

    if-ltz p1, :cond_d

    const/4 p1, 0x0

    if-eqz p6, :cond_0

    iget v0, p0, Landroid/text/TextLine;->mLen:I

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-ne p5, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v1, p0, Landroid/text/TextLine;->mWorkPaint:Landroid/text/TextPaint;

    iget-object v0, p0, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-boolean v0, p0, Landroid/text/TextLine;->mIsJustifying:Z

    if-eqz v0, :cond_2

    iget v0, p0, Landroid/text/TextLine;->mAddedWidthForJustify:F

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setWordSpacing(F)V

    :cond_2
    nop

    iget-object v0, p0, Landroid/text/TextLine;->mSpanned:Landroid/text/Spanned;

    if-eqz v0, :cond_a

    if-ne p2, p3, :cond_3

    goto :goto_5

    :cond_3
    if-eqz p6, :cond_4

    add-int/lit8 v0, p5, 0x1

    goto :goto_1

    :cond_4
    move v0, p5

    :goto_1
    iget v2, p0, Landroid/text/TextLine;->mStart:I

    add-int/2addr v2, p3

    :goto_2
    iget-object p3, p0, Landroid/text/TextLine;->mSpanned:Landroid/text/Spanned;

    iget v3, p0, Landroid/text/TextLine;->mStart:I

    add-int/2addr v3, p2

    const-class v4, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {p3, v3, v2, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p3

    iget v3, p0, Landroid/text/TextLine;->mStart:I

    sub-int/2addr p3, v3

    if-lt p3, v0, :cond_9

    nop

    iget-object v0, p0, Landroid/text/TextLine;->mSpanned:Landroid/text/Spanned;

    add-int v2, v3, p2

    add-int/2addr v3, p3

    const-class v4, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v0, v2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/MetricAffectingSpan;

    iget-object v2, p0, Landroid/text/TextLine;->mSpanned:Landroid/text/Spanned;

    const-class v3, Landroid/text/style/MetricAffectingSpan;

    invoke-static {v0, v2, v3}, Landroid/text/TextUtils;->removeEmptySpans([Ljava/lang/Object;Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/MetricAffectingSpan;

    array-length v2, v0

    if-lez v2, :cond_8

    const/4 v2, 0x0

    move v3, p1

    :goto_3
    array-length v4, v0

    if-ge v3, v4, :cond_6

    aget-object v4, v0, v3

    instance-of v5, v4, Landroid/text/style/ReplacementSpan;

    if-eqz v5, :cond_5

    check-cast v4, Landroid/text/style/ReplacementSpan;

    move-object v2, v4

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v1}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_8

    if-eqz p6, :cond_7

    move p2, p3

    :cond_7
    return p2

    :cond_8
    move v3, p2

    goto :goto_6

    :cond_9
    move p2, p3

    goto :goto_2

    :cond_a
    :goto_5
    move v3, p2

    :goto_6
    if-eqz p6, :cond_b

    goto :goto_7

    :cond_b
    const/4 p1, 0x2

    :goto_7
    move v7, p1

    iget-boolean p1, p0, Landroid/text/TextLine;->mCharsValid:Z

    if-eqz p1, :cond_c

    iget-object v2, p0, Landroid/text/TextLine;->mChars:[C

    sub-int v4, p3, v3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Landroid/text/TextPaint;->getTextRunCursor([CIIZII)I

    move-result p1

    return p1

    :cond_c
    iget-object v2, p0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    iget p1, p0, Landroid/text/TextLine;->mStart:I

    add-int/2addr v3, p1

    add-int v4, p1, p3

    add-int v6, p1, p5

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Landroid/text/TextPaint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p1

    iget p2, p0, Landroid/text/TextLine;->mStart:I

    sub-int/2addr p1, p2

    return p1

    :cond_d
    :goto_8
    if-eqz p6, :cond_e

    iget-object p1, p0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    iget p2, p0, Landroid/text/TextLine;->mStart:I

    add-int/2addr p5, p2

    invoke-static {p1, p5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result p1

    iget p2, p0, Landroid/text/TextLine;->mStart:I

    sub-int/2addr p1, p2

    return p1

    :cond_e
    iget-object p1, p0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    iget p2, p0, Landroid/text/TextLine;->mStart:I

    add-int/2addr p5, p2

    invoke-static {p1, p5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result p1

    iget p2, p0, Landroid/text/TextLine;->mStart:I

    sub-int/2addr p1, p2

    return p1
.end method

.method private getRunAdvance(Landroid/text/TextPaint;IIIIZI)F
    .locals 11

    move-object v0, p0

    iget-boolean v1, v0, Landroid/text/TextLine;->mCharsValid:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroid/text/TextLine;->mChars:[C

    move-object v0, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/text/TextPaint;->getRunAdvance([CIIIIZI)F

    move-result v0

    return v0

    :cond_0
    iget v1, v0, Landroid/text/TextLine;->mStart:I

    iget-object v2, v0, Landroid/text/TextLine;->mComputed:Landroid/text/PrecomputedText;

    if-nez v2, :cond_1

    iget-object v4, v0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    add-int v5, v1, p2

    add-int v6, v1, p3

    add-int v7, v1, p4

    add-int v8, v1, p5

    add-int v10, v1, p7

    move-object v3, p1

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v10}, Landroid/text/TextPaint;->getRunAdvance(Ljava/lang/CharSequence;IIIIZI)F

    move-result v0

    return v0

    :cond_1
    add-int v0, p2, v1

    add-int/2addr v1, p3

    invoke-virtual {v2, v0, v1}, Landroid/text/PrecomputedText;->getWidth(II)F

    move-result v0

    return v0
.end method

.method private handleReplacement(Landroid/text/style/ReplacementSpan;Landroid/text/TextPaint;IIZLandroid/graphics/Canvas;FIIILandroid/graphics/Paint$FontMetricsInt;Z)F
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p11

    iget v1, v0, Landroid/text/TextLine;->mStart:I

    add-int v8, v1, p3

    add-int v9, v1, p4

    if-nez p12, :cond_1

    if-eqz p6, :cond_0

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v10, v1

    goto :goto_4

    :cond_1
    :goto_0
    nop

    nop

    nop

    nop

    nop

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    const/4 v2, 0x1

    move v10, v2

    goto :goto_1

    :cond_2
    move v10, v1

    :goto_1
    if-eqz v10, :cond_3

    iget v1, v7, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v2, v7, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v3, v7, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v4, v7, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v5, v7, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    move v11, v1

    move v12, v2

    move v13, v3

    move v14, v4

    move v15, v5

    goto :goto_2

    :cond_3
    move v11, v1

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_2
    iget-object v3, v0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v8

    move v5, v9

    move-object/from16 v6, p11

    invoke-virtual/range {v1 .. v6}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    int-to-float v6, v1

    if-eqz v10, :cond_4

    move-object/from16 v1, p11

    move v2, v11

    move v3, v12

    move v4, v13

    move v5, v14

    move v7, v6

    move v6, v15

    invoke-static/range {v1 .. v6}, Landroid/text/TextLine;->updateMetrics(Landroid/graphics/Paint$FontMetricsInt;IIIII)V

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    move v10, v7

    :goto_4
    if-eqz p6, :cond_6

    if-eqz p5, :cond_5

    sub-float v1, p7, v10

    move v5, v1

    goto :goto_5

    :cond_5
    move/from16 v5, p7

    :goto_5
    iget-object v2, v0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    move v3, v8

    move v4, v9

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v9, p2

    invoke-virtual/range {v0 .. v9}, Landroid/text/style/ReplacementSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    :cond_6
    if-eqz p5, :cond_7

    neg-float v10, v10

    :cond_7
    return v10
.end method

.method private handleRun(IIIZLandroid/graphics/Canvas;Landroid/text/TextShaper$GlyphsConsumer;FIIILandroid/graphics/Paint$FontMetricsInt;Z)F
    .locals 29

    move-object/from16 v14, p0

    move/from16 v4, p1

    move/from16 v15, p2

    move/from16 v13, p3

    move-object/from16 v12, p11

    if-lt v15, v4, :cond_1b

    if-gt v15, v13, :cond_1b

    if-ne v4, v15, :cond_1

    iget-object v0, v14, Landroid/text/TextLine;->mWorkPaint:Landroid/text/TextPaint;

    iget-object v1, v14, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    if-eqz v12, :cond_0

    invoke-static {v12, v0}, Landroid/text/TextLine;->expandMetricsFromPaint(Landroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v14, Landroid/text/TextLine;->mSpanned:Landroid/text/Spanned;

    const/16 v17, 0x1

    const/16 v18, 0x0

    if-nez v0, :cond_2

    move/from16 v0, v18

    goto :goto_1

    :cond_2
    iget-object v1, v14, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    iget v2, v14, Landroid/text/TextLine;->mStart:I

    add-int v3, v2, v4

    add-int/2addr v2, v13

    invoke-virtual {v1, v0, v3, v2}, Landroid/text/SpanSet;->init(Landroid/text/Spanned;II)V

    iget-object v0, v14, Landroid/text/TextLine;->mCharacterStyleSpanSet:Landroid/text/SpanSet;

    iget-object v1, v14, Landroid/text/TextLine;->mSpanned:Landroid/text/Spanned;

    iget v2, v14, Landroid/text/TextLine;->mStart:I

    add-int v3, v2, v4

    add-int/2addr v2, v13

    invoke-virtual {v0, v1, v3, v2}, Landroid/text/SpanSet;->init(Landroid/text/Spanned;II)V

    iget-object v0, v14, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    iget v0, v0, Landroid/text/SpanSet;->numberOfSpans:I

    if-nez v0, :cond_4

    iget-object v0, v14, Landroid/text/TextLine;->mCharacterStyleSpanSet:Landroid/text/SpanSet;

    iget v0, v0, Landroid/text/SpanSet;->numberOfSpans:I

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move/from16 v0, v18

    goto :goto_1

    :cond_4
    :goto_0
    move/from16 v0, v17

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, v14, Landroid/text/TextLine;->mWorkPaint:Landroid/text/TextPaint;

    move-object v1, v0

    iget-object v2, v14, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-virtual {v0}, Landroid/text/TextPaint;->getStartHyphenEdit()I

    move-result v2

    invoke-direct {v14, v4, v2}, Landroid/text/TextLine;->adjustStartHyphenEdit(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStartHyphenEdit(I)V

    invoke-virtual {v0}, Landroid/text/TextPaint;->getEndHyphenEdit()I

    move-result v2

    invoke-direct {v14, v13, v2}, Landroid/text/TextLine;->adjustEndHyphenEdit(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setEndHyphenEdit(I)V

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p3

    move/from16 v4, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p2

    invoke-direct/range {v0 .. v16}, Landroid/text/TextLine;->handleText(Landroid/text/TextPaint;IIIIZLandroid/graphics/Canvas;Landroid/text/TextShaper$GlyphsConsumer;FIIILandroid/graphics/Paint$FontMetricsInt;ZILjava/util/ArrayList;)F

    move-result v0

    return v0

    :cond_5
    nop

    move/from16 v16, p7

    move v12, v4

    :goto_2
    if-ge v12, v15, :cond_1a

    iget-object v11, v14, Landroid/text/TextLine;->mWorkPaint:Landroid/text/TextPaint;

    iget-object v0, v14, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v11, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v0, v14, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    iget v1, v14, Landroid/text/TextLine;->mStart:I

    add-int v2, v1, v12

    add-int/2addr v1, v13

    invoke-virtual {v0, v2, v1}, Landroid/text/SpanSet;->getNextTransition(II)I

    move-result v0

    iget v1, v14, Landroid/text/TextLine;->mStart:I

    sub-int v10, v0, v1

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v9

    nop

    const/4 v0, 0x0

    move-object v1, v0

    move/from16 v2, v18

    :goto_3
    iget-object v3, v14, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    iget v3, v3, Landroid/text/SpanSet;->numberOfSpans:I

    if-ge v2, v3, :cond_b

    iget-object v3, v14, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    iget-object v3, v3, Landroid/text/SpanSet;->spanStarts:[I

    aget v3, v3, v2

    iget v4, v14, Landroid/text/TextLine;->mStart:I

    add-int/2addr v4, v9

    if-ge v3, v4, :cond_a

    iget-object v3, v14, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    iget-object v3, v3, Landroid/text/SpanSet;->spanEnds:[I

    aget v3, v3, v2

    iget v4, v14, Landroid/text/TextLine;->mStart:I

    add-int v5, v4, v12

    if-gt v3, v5, :cond_6

    goto :goto_5

    :cond_6
    iget v3, v14, Landroid/text/TextLine;->mEllipsisStart:I

    add-int/2addr v4, v3

    iget-object v3, v14, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    iget-object v3, v3, Landroid/text/SpanSet;->spanStarts:[I

    aget v3, v3, v2

    if-gt v4, v3, :cond_7

    iget-object v3, v14, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    iget-object v3, v3, Landroid/text/SpanSet;->spanEnds:[I

    aget v3, v3, v2

    iget v4, v14, Landroid/text/TextLine;->mStart:I

    iget v5, v14, Landroid/text/TextLine;->mEllipsisEnd:I

    add-int/2addr v4, v5

    if-gt v3, v4, :cond_7

    move/from16 v3, v17

    goto :goto_4

    :cond_7
    move/from16 v3, v18

    :goto_4
    iget-object v4, v14, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    iget-object v4, v4, Landroid/text/SpanSet;->spans:[Ljava/lang/Object;

    check-cast v4, [Landroid/text/style/MetricAffectingSpan;

    aget-object v4, v4, v2

    instance-of v5, v4, Landroid/text/style/ReplacementSpan;

    if-eqz v5, :cond_9

    if-nez v3, :cond_8

    check-cast v4, Landroid/text/style/ReplacementSpan;

    move-object v1, v4

    goto :goto_5

    :cond_8
    move-object v1, v0

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v11}, Landroid/text/style/MetricAffectingSpan;->updateDrawState(Landroid/text/TextPaint;)V

    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_e

    if-nez p12, :cond_d

    if-ge v9, v15, :cond_c

    goto :goto_6

    :cond_c
    move/from16 v19, v18

    goto :goto_7

    :cond_d
    :goto_6
    move/from16 v19, v17

    :goto_7
    move-object/from16 v0, p0

    move-object v2, v11

    move v3, v12

    move v4, v9

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, v16

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v20, v10

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, v19

    invoke-direct/range {v0 .. v12}, Landroid/text/TextLine;->handleReplacement(Landroid/text/style/ReplacementSpan;Landroid/text/TextPaint;IIZLandroid/graphics/Canvas;FIIILandroid/graphics/Paint$FontMetricsInt;Z)F

    move-result v0

    add-float v16, v16, v0

    goto/16 :goto_11

    :cond_e
    move/from16 v20, v10

    iget-object v10, v14, Landroid/text/TextLine;->mActivePaint:Landroid/text/TextPaint;

    iget-object v0, v14, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v10, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    nop

    nop

    iget-object v8, v14, Landroid/text/TextLine;->mDecorationInfo:Landroid/text/TextLine$DecorationInfo;

    iget-object v0, v14, Landroid/text/TextLine;->mDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v3, v9

    move v2, v12

    move v7, v2

    move/from16 v19, v16

    :goto_8
    if-ge v7, v9, :cond_17

    iget-object v0, v14, Landroid/text/TextLine;->mCharacterStyleSpanSet:Landroid/text/SpanSet;

    iget v1, v14, Landroid/text/TextLine;->mStart:I

    add-int v4, v1, v7

    add-int v1, v1, v20

    invoke-virtual {v0, v4, v1}, Landroid/text/SpanSet;->getNextTransition(II)I

    move-result v0

    iget v1, v14, Landroid/text/TextLine;->mStart:I

    sub-int v6, v0, v1

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, v14, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v11, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    move/from16 v1, v18

    :goto_9
    iget-object v4, v14, Landroid/text/TextLine;->mCharacterStyleSpanSet:Landroid/text/SpanSet;

    iget v4, v4, Landroid/text/SpanSet;->numberOfSpans:I

    if-ge v1, v4, :cond_11

    iget-object v4, v14, Landroid/text/TextLine;->mCharacterStyleSpanSet:Landroid/text/SpanSet;

    iget-object v4, v4, Landroid/text/SpanSet;->spanStarts:[I

    aget v4, v4, v1

    iget v5, v14, Landroid/text/TextLine;->mStart:I

    add-int/2addr v5, v0

    if-ge v4, v5, :cond_10

    iget-object v4, v14, Landroid/text/TextLine;->mCharacterStyleSpanSet:Landroid/text/SpanSet;

    iget-object v4, v4, Landroid/text/SpanSet;->spanEnds:[I

    aget v4, v4, v1

    iget v5, v14, Landroid/text/TextLine;->mStart:I

    add-int/2addr v5, v7

    if-gt v4, v5, :cond_f

    goto :goto_a

    :cond_f
    iget-object v4, v14, Landroid/text/TextLine;->mCharacterStyleSpanSet:Landroid/text/SpanSet;

    iget-object v4, v4, Landroid/text/SpanSet;->spans:[Ljava/lang/Object;

    check-cast v4, [Landroid/text/style/CharacterStyle;

    aget-object v4, v4, v1

    invoke-virtual {v4, v11}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    :cond_10
    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    invoke-direct {v14, v11, v8}, Landroid/text/TextLine;->extractDecorationInfo(Landroid/text/TextPaint;Landroid/text/TextLine$DecorationInfo;)V

    if-ne v7, v12, :cond_12

    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    move/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v25, v9

    move-object v1, v10

    move-object v0, v11

    move/from16 v28, v12

    goto/16 :goto_d

    :cond_12
    invoke-static {v11, v10}, Landroid/text/TextLine;->equalAttributes(Landroid/text/TextPaint;Landroid/text/TextPaint;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v14, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getStartHyphenEdit()I

    move-result v0

    invoke-direct {v14, v2, v0}, Landroid/text/TextLine;->adjustStartHyphenEdit(II)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/text/TextPaint;->setStartHyphenEdit(I)V

    iget-object v0, v14, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getEndHyphenEdit()I

    move-result v0

    invoke-direct {v14, v3, v0}, Landroid/text/TextLine;->adjustEndHyphenEdit(II)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/text/TextPaint;->setEndHyphenEdit(I)V

    if-nez p12, :cond_14

    if-ge v3, v15, :cond_13

    goto :goto_b

    :cond_13
    move/from16 v21, v18

    goto :goto_c

    :cond_14
    :goto_b
    move/from16 v21, v17

    :goto_c
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v5, v15

    move v15, v0

    iget-object v0, v14, Landroid/text/TextLine;->mDecorations:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    move-object v1, v10

    move v4, v12

    move/from16 v5, v20

    move/from16 v22, v6

    move/from16 v6, p4

    move/from16 v23, v7

    move-object/from16 v7, p5

    move-object/from16 v24, v8

    move-object/from16 v8, p6

    move/from16 v25, v9

    move/from16 v9, v19

    move-object/from16 v26, v10

    move/from16 v10, p8

    move-object/from16 v27, v11

    move/from16 v11, p9

    move/from16 v28, v12

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, v21

    invoke-direct/range {v0 .. v16}, Landroid/text/TextLine;->handleText(Landroid/text/TextPaint;IIIIZLandroid/graphics/Canvas;Landroid/text/TextShaper$GlyphsConsumer;FIIILandroid/graphics/Paint$FontMetricsInt;ZILjava/util/ArrayList;)F

    move-result v0

    add-float v19, v19, v0

    nop

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    move-object/from16 v14, p0

    iget-object v2, v14, Landroid/text/TextLine;->mDecorations:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move/from16 v2, v23

    goto :goto_d

    :cond_15
    move/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v25, v9

    move-object v1, v10

    move-object v0, v11

    move/from16 v28, v12

    :goto_d
    nop

    invoke-virtual/range {v24 .. v24}, Landroid/text/TextLine$DecorationInfo;->hasDecoration()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual/range {v24 .. v24}, Landroid/text/TextLine$DecorationInfo;->copyInfo()Landroid/text/TextLine$DecorationInfo;

    move-result-object v3

    move/from16 v12, v23

    iput v12, v3, Landroid/text/TextLine$DecorationInfo;->start:I

    move/from16 v4, v22

    iput v4, v3, Landroid/text/TextLine$DecorationInfo;->end:I

    iget-object v5, v14, Landroid/text/TextLine;->mDecorations:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    move/from16 v4, v22

    :goto_e
    move/from16 v15, p2

    move/from16 v13, p3

    move-object v11, v0

    move-object v10, v1

    move v3, v4

    move v7, v3

    move-object/from16 v8, v24

    move/from16 v9, v25

    move/from16 v12, v28

    goto/16 :goto_8

    :cond_17
    move/from16 v25, v9

    move-object v1, v10

    move/from16 v28, v12

    iget-object v0, v14, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getStartHyphenEdit()I

    move-result v0

    invoke-direct {v14, v2, v0}, Landroid/text/TextLine;->adjustStartHyphenEdit(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setStartHyphenEdit(I)V

    iget-object v0, v14, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getEndHyphenEdit()I

    move-result v0

    invoke-direct {v14, v3, v0}, Landroid/text/TextLine;->adjustEndHyphenEdit(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setEndHyphenEdit(I)V

    if-nez p12, :cond_19

    move/from16 v13, p2

    if-ge v3, v13, :cond_18

    goto :goto_f

    :cond_18
    move/from16 v21, v18

    goto :goto_10

    :cond_19
    move/from16 v13, p2

    :goto_f
    move/from16 v21, v17

    :goto_10
    move/from16 v0, v25

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    iget-object v0, v14, Landroid/text/TextLine;->mDecorations:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    move/from16 v4, v28

    move/from16 v5, v20

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, v19

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, v21

    invoke-direct/range {v0 .. v16}, Landroid/text/TextLine;->handleText(Landroid/text/TextPaint;IIIIZLandroid/graphics/Canvas;Landroid/text/TextShaper$GlyphsConsumer;FIIILandroid/graphics/Paint$FontMetricsInt;ZILjava/util/ArrayList;)F

    move-result v0

    add-float v19, v19, v0

    move/from16 v16, v19

    :goto_11
    move-object/from16 v14, p0

    move/from16 v15, p2

    move/from16 v13, p3

    move/from16 v12, v20

    goto/16 :goto_2

    :cond_1a
    sub-float v16, v16, p7

    return v16

    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "measureLimit ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") is out of start ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") and limit ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") bounds"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private handleText(Landroid/text/TextPaint;IIIIZLandroid/graphics/Canvas;Landroid/text/TextShaper$GlyphsConsumer;FIIILandroid/graphics/Paint$FontMetricsInt;ZILjava/util/ArrayList;)F
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/TextPaint;",
            "IIIIZ",
            "Landroid/graphics/Canvas;",
            "Landroid/text/TextShaper$GlyphsConsumer;",
            "FIII",
            "Landroid/graphics/Paint$FontMetricsInt;",
            "ZI",
            "Ljava/util/ArrayList<",
            "Landroid/text/TextLine$DecorationInfo;",
            ">;)F"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p11

    move-object/from16 v9, p13

    move-object/from16 v14, p16

    iget-boolean v0, v10, Landroid/text/TextLine;->mIsJustifying:Z

    if-eqz v0, :cond_0

    iget v0, v10, Landroid/text/TextLine;->mAddedWidthForJustify:F

    invoke-virtual {v11, v0}, Landroid/text/TextPaint;->setWordSpacing(F)V

    :cond_0
    if-eqz v9, :cond_1

    invoke-static {v9, v11}, Landroid/text/TextLine;->expandMetricsFromPaint(Landroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V

    :cond_1
    const/4 v0, 0x0

    move/from16 v15, p3

    if-ne v15, v12, :cond_2

    return v0

    :cond_2
    nop

    const/16 v16, 0x0

    if-nez v14, :cond_3

    move/from16 v8, v16

    goto :goto_0

    :cond_3
    invoke-virtual/range {p16 .. p16}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v8, v1

    :goto_0
    if-nez p14, :cond_6

    if-nez p7, :cond_4

    if-eqz p8, :cond_5

    :cond_4
    iget v1, v11, Landroid/text/TextPaint;->bgColor:I

    if-nez v1, :cond_6

    if-nez v8, :cond_6

    if-eqz p6, :cond_5

    goto :goto_1

    :cond_5
    move v7, v0

    goto :goto_2

    :cond_6
    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p15

    invoke-direct/range {v0 .. v7}, Landroid/text/TextLine;->getRunAdvance(Landroid/text/TextPaint;IIIIZI)F

    move-result v0

    move v7, v0

    :goto_2
    if-eqz p6, :cond_7

    sub-float v0, p9, v7

    move/from16 v18, p9

    move/from16 v17, v0

    goto :goto_3

    :cond_7
    nop

    add-float v0, p9, v7

    move/from16 v17, p9

    move/from16 v18, v0

    :goto_3
    if-eqz p8, :cond_8

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move v15, v7

    move/from16 v7, p6

    move/from16 p8, v15

    move v15, v8

    move/from16 v8, v17

    invoke-direct/range {v0 .. v8}, Landroid/text/TextLine;->shapeTextRun(Landroid/text/TextShaper$GlyphsConsumer;Landroid/text/TextPaint;IIIIZF)V

    goto :goto_4

    :cond_8
    move/from16 p8, v7

    move v15, v8

    :goto_4
    iget-boolean v0, v10, Landroid/text/TextLine;->mUseFallbackExtent:Z

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p13

    invoke-direct/range {v0 .. v7}, Landroid/text/TextLine;->expandMetricsFromPaint(Landroid/text/TextPaint;IIIIZLandroid/graphics/Paint$FontMetricsInt;)V

    :cond_9
    if-eqz p7, :cond_f

    iget v0, v11, Landroid/text/TextPaint;->bgColor:I

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/text/TextPaint;->getColor()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/text/TextPaint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v7

    iget v0, v11, Landroid/text/TextPaint;->bgColor:I

    invoke-virtual {v11, v0}, Landroid/text/TextPaint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p10

    int-to-float v2, v0

    move/from16 v0, p12

    int-to-float v4, v0

    move-object/from16 v0, p7

    move/from16 v1, v17

    move/from16 v3, v18

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v11, v7}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v6}, Landroid/text/TextPaint;->setColor(I)V

    :cond_a
    iget v0, v11, Landroid/text/TextPaint;->baselineShift:I

    add-int v9, v13, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, v17

    invoke-direct/range {v0 .. v9}, Landroid/text/TextLine;->drawTextRun(Landroid/graphics/Canvas;Landroid/text/TextPaint;IIIIZFI)V

    if-eqz v15, :cond_f

    move/from16 v8, v16

    :goto_5
    if-ge v8, v15, :cond_f

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/text/TextLine$DecorationInfo;

    iget v0, v9, Landroid/text/TextLine$DecorationInfo;->start:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v0, v9, Landroid/text/TextLine$DecorationInfo;->end:I

    move/from16 v6, p15

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Landroid/text/TextLine;->getRunAdvance(Landroid/text/TextPaint;IIIIZI)F

    move-result v19

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Landroid/text/TextLine;->getRunAdvance(Landroid/text/TextPaint;IIIIZI)F

    move-result v0

    if-eqz p6, :cond_b

    sub-float v0, v18, v0

    sub-float v1, v18, v19

    move/from16 v19, v0

    move/from16 v16, v1

    goto :goto_6

    :cond_b
    add-float v19, v17, v19

    add-float v0, v17, v0

    move/from16 v16, v0

    :goto_6
    iget v0, v9, Landroid/text/TextLine$DecorationInfo;->underlineColor:I

    if-eqz v0, :cond_c

    iget v2, v9, Landroid/text/TextLine$DecorationInfo;->underlineColor:I

    invoke-virtual/range {p1 .. p1}, Landroid/text/TextPaint;->getUnderlinePosition()F

    move-result v3

    iget v4, v9, Landroid/text/TextLine$DecorationInfo;->underlineThickness:F

    int-to-float v7, v13

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    move/from16 v5, v19

    move/from16 v6, v16

    invoke-static/range {v0 .. v7}, Landroid/text/TextLine;->drawStroke(Landroid/text/TextPaint;Landroid/graphics/Canvas;IFFFFF)V

    :cond_c
    iget-boolean v0, v9, Landroid/text/TextLine$DecorationInfo;->isUnderlineText:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    nop

    invoke-virtual/range {p1 .. p1}, Landroid/text/TextPaint;->getUnderlineThickness()F

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/text/TextPaint;->getColor()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/text/TextPaint;->getUnderlinePosition()F

    move-result v3

    int-to-float v6, v13

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    move/from16 v5, v19

    move/from16 v20, v6

    move/from16 v6, v16

    move v10, v7

    move/from16 v7, v20

    invoke-static/range {v0 .. v7}, Landroid/text/TextLine;->drawStroke(Landroid/text/TextPaint;Landroid/graphics/Canvas;IFFFFF)V

    goto :goto_7

    :cond_d
    move v10, v7

    :goto_7
    iget-boolean v0, v9, Landroid/text/TextLine$DecorationInfo;->isStrikeThruText:Z

    if-eqz v0, :cond_e

    nop

    invoke-virtual/range {p1 .. p1}, Landroid/text/TextPaint;->getStrikeThruThickness()F

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/text/TextPaint;->getColor()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/text/TextPaint;->getStrikeThruPosition()F

    move-result v3

    int-to-float v7, v13

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    move/from16 v5, v19

    move/from16 v6, v16

    invoke-static/range {v0 .. v7}, Landroid/text/TextLine;->drawStroke(Landroid/text/TextPaint;Landroid/graphics/Canvas;IFFFFF)V

    :cond_e
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v10, p0

    goto/16 :goto_5

    :cond_f
    if-eqz p6, :cond_10

    move/from16 v0, p8

    neg-float v7, v0

    goto :goto_8

    :cond_10
    move/from16 v0, p8

    move v7, v0

    :goto_8
    return v7
.end method

.method public static isLineEndSpace(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1680

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2000

    if-gt v0, p0, :cond_0

    const/16 v0, 0x200a

    if-gt p0, v0, :cond_0

    const/16 v0, 0x2007

    if-ne p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x205f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3000

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private isStretchableWhitespace(I)Z
    .locals 1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private measureRun(IIIZLandroid/graphics/Paint$FontMetricsInt;)F
    .locals 13

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v12}, Landroid/text/TextLine;->handleRun(IIIZLandroid/graphics/Canvas;Landroid/text/TextShaper$GlyphsConsumer;FIIILandroid/graphics/Paint$FontMetricsInt;Z)F

    move-result v0

    return v0
.end method

.method public static obtain()Landroid/text/TextLine;
    .locals 5

    sget-object v0, Landroid/text/TextLine;->sCached:[Landroid/text/TextLine;

    monitor-enter v0

    :try_start_0
    array-length v1, v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    sget-object v2, Landroid/text/TextLine;->sCached:[Landroid/text/TextLine;

    aget-object v3, v2, v1

    if-eqz v3, :cond_0

    nop

    const/4 v4, 0x0

    aput-object v4, v2, v1

    monitor-exit v0

    return-object v3

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroid/text/TextLine;

    invoke-direct {v0}, Landroid/text/TextLine;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static recycle(Landroid/text/TextLine;)Landroid/text/TextLine;
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    iput-object v0, p0, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    iput-object v0, p0, Landroid/text/TextLine;->mSpanned:Landroid/text/Spanned;

    iput-object v0, p0, Landroid/text/TextLine;->mTabs:Landroid/text/Layout$TabStops;

    iput-object v0, p0, Landroid/text/TextLine;->mChars:[C

    iput-object v0, p0, Landroid/text/TextLine;->mComputed:Landroid/text/PrecomputedText;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/text/TextLine;->mUseFallbackExtent:Z

    iget-object v2, p0, Landroid/text/TextLine;->mMetricAffectingSpanSpanSet:Landroid/text/SpanSet;

    invoke-virtual {v2}, Landroid/text/SpanSet;->recycle()V

    iget-object v2, p0, Landroid/text/TextLine;->mCharacterStyleSpanSet:Landroid/text/SpanSet;

    invoke-virtual {v2}, Landroid/text/SpanSet;->recycle()V

    iget-object v2, p0, Landroid/text/TextLine;->mReplacementSpanSpanSet:Landroid/text/SpanSet;

    invoke-virtual {v2}, Landroid/text/SpanSet;->recycle()V

    sget-object v2, Landroid/text/TextLine;->sCached:[Landroid/text/TextLine;

    monitor-enter v2

    nop

    :goto_0
    :try_start_0
    sget-object v3, Landroid/text/TextLine;->sCached:[Landroid/text/TextLine;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v4, v3, v1

    if-nez v4, :cond_0

    aput-object p0, v3, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private shapeRun(Landroid/text/TextShaper$GlyphsConsumer;IIZFZ)F
    .locals 15

    move-object v6, p0

    iget v0, v6, Landroid/text/TextLine;->mDir:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move/from16 v7, p4

    if-ne v1, v7, :cond_1

    const/4 v5, 0x0

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Landroid/text/TextLine;->measureRun(IIIZLandroid/graphics/Paint$FontMetricsInt;)F

    move-result v0

    neg-float v13, v0

    add-float v8, p5, v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v6, p1

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v12

    move v12, v14

    invoke-direct/range {v0 .. v12}, Landroid/text/TextLine;->handleRun(IIIZLandroid/graphics/Canvas;Landroid/text/TextShaper$GlyphsConsumer;FIIILandroid/graphics/Paint$FontMetricsInt;Z)F

    return v13

    :cond_1
    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p1

    move/from16 v7, p5

    move/from16 v12, p6

    invoke-direct/range {v0 .. v12}, Landroid/text/TextLine;->handleRun(IIIZLandroid/graphics/Canvas;Landroid/text/TextShaper$GlyphsConsumer;FIIILandroid/graphics/Paint$FontMetricsInt;Z)F

    move-result v0

    return v0
.end method

.method private shapeTextRun(Landroid/text/TextShaper$GlyphsConsumer;Landroid/text/TextPaint;IIIIZF)V
    .locals 11

    move-object v0, p0

    move v9, p3

    sub-int v10, p4, v9

    sub-int v4, p6, p5

    iget-boolean v1, v0, Landroid/text/TextLine;->mCharsValid:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroid/text/TextLine;->mChars:[C

    const/4 v6, 0x0

    move v1, p3

    move v2, v10

    move/from16 v3, p5

    move/from16 v5, p8

    move/from16 v7, p7

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Landroid/graphics/text/TextRunShaper;->shapeTextRun([CIIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    iget v0, v0, Landroid/text/TextLine;->mStart:I

    add-int v2, v0, v9

    add-int v3, v0, p5

    const/4 v6, 0x0

    move-object v0, v1

    move v1, v2

    move v2, v10

    move/from16 v5, p8

    move/from16 v7, p7

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    move-result-object v0

    :goto_0
    move-object v1, p1

    move-object v2, p2

    invoke-interface {p1, p3, v10, v0, p2}, Landroid/text/TextShaper$GlyphsConsumer;->accept(IILandroid/graphics/text/PositionedGlyphs;Landroid/text/TextPaint;)V

    return-void
.end method

.method static updateMetrics(Landroid/graphics/Paint$FontMetricsInt;IIIII)V
    .locals 1

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    return-void
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;FIII)V
    .locals 18

    move-object/from16 v10, p0

    iget-object v0, v10, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v0}, Landroid/text/Layout$Directions;->getRunCount()I

    move-result v11

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_8

    iget-object v1, v10, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v1, v13}, Landroid/text/Layout$Directions;->getRunStart(I)I

    move-result v1

    iget v2, v10, Landroid/text/TextLine;->mLen:I

    if-le v1, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v10, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v2, v13}, Landroid/text/Layout$Directions;->getRunLength(I)I

    move-result v2

    add-int/2addr v2, v1

    iget v3, v10, Landroid/text/TextLine;->mLen:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-object v2, v10, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v2, v13}, Landroid/text/Layout$Directions;->isRunRtl(I)Z

    move-result v15

    nop

    iget-boolean v2, v10, Landroid/text/TextLine;->mHasTabs:Z

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    move/from16 v16, v0

    move v9, v2

    move v2, v1

    :goto_2
    if-gt v9, v14, :cond_7

    if-eq v9, v14, :cond_3

    invoke-direct {v10, v9}, Landroid/text/TextLine;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    goto :goto_3

    :cond_2
    move v12, v9

    goto :goto_6

    :cond_3
    :goto_3
    add-float v5, p2, v16

    add-int/lit8 v0, v11, -0x1

    if-ne v13, v0, :cond_5

    iget v0, v10, Landroid/text/TextLine;->mLen:I

    if-eq v9, v0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const v0, 0x1

    move/from16 v17, v0

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v9

    move v4, v15

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move v12, v9

    move/from16 v9, v17

    invoke-direct/range {v0 .. v9}, Landroid/text/TextLine;->drawRun(Landroid/graphics/Canvas;IIZFIIIZ)F

    move-result v0

    add-float v16, v16, v0

    if-eq v12, v14, :cond_6

    iget v0, v10, Landroid/text/TextLine;->mDir:I

    int-to-float v1, v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    invoke-virtual {v10, v0}, Landroid/text/TextLine;->nextTab(F)F

    move-result v0

    mul-float/2addr v1, v0

    move/from16 v16, v1

    :cond_6
    add-int/lit8 v2, v12, 0x1

    :goto_6
    add-int/lit8 v9, v12, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v16

    goto :goto_0

    :cond_8
    :goto_7
    return-void
.end method

.method getOffsetToLeftRightOf(IZ)I
    .locals 22

    move-object/from16 v7, p0

    move/from16 v5, p1

    move/from16 v8, p2

    iget v9, v7, Landroid/text/TextLine;->mLen:I

    iget v0, v7, Landroid/text/TextLine;->mDir:I

    const/4 v10, -0x1

    const/4 v11, 0x0

    if-ne v0, v10, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    move v13, v11

    :goto_0
    iget-object v0, v7, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    iget-object v14, v0, Landroid/text/Layout$Directions;->mDirections:[I

    nop

    nop

    const v16, 0x3ffffff

    if-nez v5, :cond_1

    move v15, v11

    const/4 v0, -0x2

    goto/16 :goto_8

    :cond_1
    if-ne v5, v9, :cond_2

    array-length v0, v14

    move v15, v11

    goto/16 :goto_8

    :cond_2
    move v2, v9

    move v0, v11

    move v1, v0

    :goto_1
    array-length v3, v14

    if-ge v0, v3, :cond_a

    aget v1, v14, v0

    add-int/2addr v1, v11

    if-lt v5, v1, :cond_9

    add-int/lit8 v2, v0, 0x1

    aget v2, v14, v2

    and-int v3, v2, v16

    add-int/2addr v3, v1

    if-le v3, v9, :cond_3

    move v3, v9

    :cond_3
    if-ge v5, v3, :cond_8

    ushr-int/lit8 v2, v2, 0x1a

    and-int/lit8 v2, v2, 0x3f

    if-ne v5, v1, :cond_7

    add-int/lit8 v4, v5, -0x1

    move v6, v11

    :goto_2
    array-length v15, v14

    if-ge v6, v15, :cond_6

    aget v15, v14, v6

    add-int/2addr v15, v11

    if-lt v4, v15, :cond_5

    add-int/lit8 v17, v6, 0x1

    aget v17, v14, v17

    and-int v18, v17, v16

    add-int v12, v15, v18

    if-le v12, v9, :cond_4

    move v12, v9

    :cond_4
    if-ge v4, v12, :cond_5

    ushr-int/lit8 v17, v17, 0x1a

    and-int/lit8 v10, v17, 0x3f

    if-ge v10, v2, :cond_5

    nop

    nop

    nop

    nop

    nop

    move v0, v6

    move v2, v10

    move v3, v12

    move v1, v15

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x2

    const/4 v10, -0x1

    goto :goto_2

    :cond_6
    move v4, v11

    :goto_3
    move v10, v0

    move v12, v1

    move v15, v2

    move/from16 v17, v3

    goto :goto_4

    :cond_7
    move v10, v0

    move v12, v1

    move v15, v2

    move/from16 v17, v3

    move v4, v11

    goto :goto_4

    :cond_8
    move v2, v3

    :cond_9
    add-int/lit8 v0, v0, 0x2

    const/4 v10, -0x1

    goto :goto_1

    :cond_a
    move v10, v0

    move v12, v1

    move/from16 v17, v2

    move v4, v11

    move v15, v4

    :goto_4
    array-length v0, v14

    if-eq v10, v0, :cond_11

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    goto :goto_5

    :cond_b
    move v6, v11

    :goto_5
    if-ne v8, v6, :cond_c

    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    move v3, v11

    :goto_6
    if-eqz v3, :cond_d

    move/from16 v0, v17

    goto :goto_7

    :cond_d
    move v0, v12

    :goto_7
    if-ne v5, v0, :cond_e

    if-eq v3, v4, :cond_11

    :cond_e
    move-object/from16 v0, p0

    move v1, v10

    move v2, v12

    move/from16 v19, v3

    move/from16 v3, v17

    move v4, v6

    move/from16 v5, p1

    move/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Landroid/text/TextLine;->getOffsetBeforeAfter(IIIZIZ)I

    move-result v0

    if-eqz v19, :cond_f

    move/from16 v12, v17

    :cond_f
    if-eq v0, v12, :cond_10

    return v0

    :cond_10
    move/from16 v21, v10

    move v10, v0

    move/from16 v0, v21

    goto :goto_8

    :cond_11
    move v0, v10

    const/4 v10, -0x1

    :goto_8
    if-ne v8, v13, :cond_12

    const/4 v1, 0x1

    goto :goto_9

    :cond_12
    move v1, v11

    :goto_9
    if-eqz v1, :cond_13

    const/4 v2, 0x2

    goto :goto_a

    :cond_13
    const/4 v2, -0x2

    :goto_a
    add-int v12, v0, v2

    if-ltz v12, :cond_1c

    array-length v0, v14

    if-ge v12, v0, :cond_1c

    aget v0, v14, v12

    add-int v17, v11, v0

    add-int/lit8 v0, v12, 0x1

    aget v0, v14, v0

    and-int v1, v0, v16

    add-int v1, v17, v1

    if-le v1, v9, :cond_14

    move/from16 v19, v9

    goto :goto_b

    :cond_14
    move/from16 v19, v1

    :goto_b
    ushr-int/lit8 v0, v0, 0x1a

    and-int/lit8 v6, v0, 0x3f

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_15

    const/4 v4, 0x1

    goto :goto_c

    :cond_15
    move v4, v11

    :goto_c
    if-ne v8, v4, :cond_16

    const/16 v20, 0x1

    goto :goto_d

    :cond_16
    move/from16 v20, v11

    :goto_d
    const/4 v0, -0x1

    if-ne v10, v0, :cond_1a

    nop

    if-eqz v20, :cond_17

    move/from16 v5, v17

    goto :goto_e

    :cond_17
    move/from16 v5, v19

    :goto_e
    move-object/from16 v0, p0

    move v1, v12

    move/from16 v2, v17

    move/from16 v3, v19

    move v10, v6

    move/from16 v6, v20

    invoke-direct/range {v0 .. v6}, Landroid/text/TextLine;->getOffsetBeforeAfter(IIIZIZ)I

    move-result v0

    if-eqz v20, :cond_18

    move/from16 v1, v19

    goto :goto_f

    :cond_18
    move/from16 v1, v17

    :goto_f
    if-ne v0, v1, :cond_19

    nop

    nop

    move v15, v10

    move v10, v0

    move v0, v12

    goto :goto_8

    :cond_19
    move v10, v0

    goto :goto_12

    :cond_1a
    move v0, v6

    if-ge v0, v15, :cond_20

    if-eqz v20, :cond_1b

    move/from16 v10, v17

    goto :goto_12

    :cond_1b
    move/from16 v10, v19

    goto :goto_12

    :cond_1c
    const/4 v0, -0x1

    if-ne v10, v0, :cond_1e

    if-eqz v1, :cond_1d

    iget v0, v7, Landroid/text/TextLine;->mLen:I

    const/4 v1, 0x1

    add-int/lit8 v10, v0, 0x1

    goto :goto_10

    :cond_1d
    move v10, v0

    :goto_10
    goto :goto_12

    :cond_1e
    if-gt v10, v9, :cond_20

    if-eqz v1, :cond_1f

    goto :goto_11

    :cond_1f
    move v9, v11

    :goto_11
    move v10, v9

    :cond_20
    :goto_12
    return v10
.end method

.method public justify(F)V
    .locals 5

    iget v0, p0, Landroid/text/TextLine;->mLen:I

    :goto_0
    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v2, p0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    iget v3, p0, Landroid/text/TextLine;->mStart:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Landroid/text/TextLine;->isLineEndSpace(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, v2, v0}, Landroid/text/TextLine;->countStretchableSpaces(II)I

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p0, v0, v2, v4}, Landroid/text/TextLine;->measure(IZLandroid/graphics/Paint$FontMetricsInt;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr p1, v0

    int-to-float v0, v3

    div-float/2addr p1, v0

    iput p1, p0, Landroid/text/TextLine;->mAddedWidthForJustify:F

    iput-boolean v1, p0, Landroid/text/TextLine;->mIsJustifying:Z

    return-void
.end method

.method public measure(IZLandroid/graphics/Paint$FontMetricsInt;)F
    .locals 18

    move-object/from16 v6, p0

    move/from16 v7, p1

    iget v0, v6, Landroid/text/TextLine;->mLen:I

    if-gt v7, v0, :cond_11

    if-eqz p2, :cond_0

    add-int/lit8 v0, v7, -0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const/4 v0, 0x0

    if-gez v8, :cond_1

    return v0

    :cond_1
    nop

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    iget-object v1, v6, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v1}, Landroid/text/Layout$Directions;->getRunCount()I

    move-result v1

    if-ge v10, v1, :cond_10

    iget-object v1, v6, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v1, v10}, Landroid/text/Layout$Directions;->getRunStart(I)I

    move-result v1

    iget v2, v6, Landroid/text/TextLine;->mLen:I

    if-le v1, v2, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v2, v6, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v2, v10}, Landroid/text/Layout$Directions;->getRunLength(I)I

    move-result v2

    add-int/2addr v2, v1

    iget v3, v6, Landroid/text/TextLine;->mLen:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget-object v2, v6, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v2, v10}, Landroid/text/Layout$Directions;->isRunRtl(I)Z

    move-result v12

    nop

    iget-boolean v2, v6, Landroid/text/TextLine;->mHasTabs:Z

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v11

    :goto_2
    move v13, v0

    move v14, v1

    move v15, v2

    :goto_3
    if-gt v15, v11, :cond_f

    if-eq v15, v11, :cond_4

    invoke-direct {v6, v15}, Landroid/text/TextLine;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_e

    :cond_4
    const v0, 0x1

    if-lt v8, v14, :cond_5

    if-ge v8, v15, :cond_5

    move/from16 v16, v0

    goto :goto_4

    :cond_5
    move/from16 v16, v9

    :goto_4
    iget v1, v6, Landroid/text/TextLine;->mDir:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    move v1, v0

    goto :goto_5

    :cond_6
    move v1, v9

    :goto_5
    if-ne v1, v12, :cond_7

    move/from16 v17, v0

    goto :goto_6

    :cond_7
    move/from16 v17, v9

    :goto_6
    if-eqz v16, :cond_8

    if-eqz v17, :cond_8

    move-object/from16 v0, p0

    move v1, v14

    move/from16 v2, p1

    move v3, v15

    move v4, v12

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Landroid/text/TextLine;->measureRun(IIIZLandroid/graphics/Paint$FontMetricsInt;)F

    move-result v0

    add-float/2addr v13, v0

    return v13

    :cond_8
    move-object/from16 v0, p0

    move v1, v14

    move v2, v15

    move v3, v15

    move v4, v12

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Landroid/text/TextLine;->measureRun(IIIZLandroid/graphics/Paint$FontMetricsInt;)F

    move-result v0

    if-eqz v17, :cond_9

    goto :goto_7

    :cond_9
    neg-float v0, v0

    :goto_7
    add-float/2addr v13, v0

    if-eqz v16, :cond_a

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v1, v14

    move/from16 v2, p1

    move v3, v15

    move v4, v12

    invoke-direct/range {v0 .. v5}, Landroid/text/TextLine;->measureRun(IIIZLandroid/graphics/Paint$FontMetricsInt;)F

    move-result v0

    add-float/2addr v13, v0

    return v13

    :cond_a
    if-eq v15, v11, :cond_d

    if-ne v7, v15, :cond_b

    return v13

    :cond_b
    iget v0, v6, Landroid/text/TextLine;->mDir:I

    int-to-float v1, v0

    int-to-float v0, v0

    mul-float/2addr v13, v0

    invoke-virtual {v6, v13}, Landroid/text/TextLine;->nextTab(F)F

    move-result v0

    mul-float/2addr v1, v0

    if-ne v8, v15, :cond_c

    return v1

    :cond_c
    move v13, v1

    :cond_d
    add-int/lit8 v14, v15, 0x1

    :cond_e
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_f
    add-int/lit8 v10, v10, 0x1

    move v0, v13

    goto/16 :goto_1

    :cond_10
    :goto_8
    return v0

    :cond_11
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") should be less than line limit("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v6, Landroid/text/TextLine;->mLen:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public measureAllOffsets([ZLandroid/graphics/Paint$FontMetricsInt;)[F
    .locals 19

    move-object/from16 v6, p0

    iget v0, v6, Landroid/text/TextLine;->mLen:I

    add-int/lit8 v1, v0, 0x1

    new-array v7, v1, [F

    const/4 v8, 0x1

    add-int/2addr v0, v8

    new-array v9, v0, [I

    const/4 v10, 0x0

    move v1, v10

    :goto_0
    if-ge v1, v0, :cond_1

    aget-boolean v2, p1, v1

    if-eqz v2, :cond_0

    add-int/lit8 v2, v1, -0x1

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    aput v2, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    aget v0, v9, v10

    const/4 v1, 0x0

    if-gez v0, :cond_2

    aput v1, v7, v10

    :cond_2
    nop

    move v11, v10

    :goto_2
    iget-object v0, v6, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v0}, Landroid/text/Layout$Directions;->getRunCount()I

    move-result v0

    if-ge v11, v0, :cond_12

    iget-object v0, v6, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v0, v11}, Landroid/text/Layout$Directions;->getRunStart(I)I

    move-result v0

    iget v2, v6, Landroid/text/TextLine;->mLen:I

    if-le v0, v2, :cond_3

    goto/16 :goto_f

    :cond_3
    iget-object v2, v6, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v2, v11}, Landroid/text/Layout$Directions;->getRunLength(I)I

    move-result v2

    add-int/2addr v2, v0

    iget v3, v6, Landroid/text/TextLine;->mLen:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v2, v6, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v2, v11}, Landroid/text/Layout$Directions;->isRunRtl(I)Z

    move-result v13

    nop

    iget-boolean v2, v6, Landroid/text/TextLine;->mHasTabs:Z

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    move v14, v0

    move v15, v1

    move v5, v2

    :goto_4
    if-gt v5, v12, :cond_11

    if-eq v5, v12, :cond_6

    invoke-direct {v6, v5}, Landroid/text/TextLine;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    move v8, v5

    goto/16 :goto_e

    :cond_6
    :goto_5
    nop

    iget v0, v6, Landroid/text/TextLine;->mDir:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    move v0, v8

    goto :goto_6

    :cond_7
    move v0, v10

    :goto_6
    if-ne v0, v13, :cond_8

    move/from16 v16, v8

    goto :goto_7

    :cond_8
    move/from16 v16, v10

    :goto_7
    move-object/from16 v0, p0

    move v1, v14

    move v2, v5

    move v3, v5

    move v4, v13

    move v8, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Landroid/text/TextLine;->measureRun(IIIZLandroid/graphics/Paint$FontMetricsInt;)F

    move-result v0

    if-eqz v16, :cond_9

    goto :goto_8

    :cond_9
    neg-float v0, v0

    :goto_8
    add-float v17, v15, v0

    if-eqz v16, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v15, v17

    :goto_9
    if-eqz v16, :cond_b

    move-object/from16 v16, p2

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    move-object/from16 v16, v0

    :goto_a
    move v5, v14

    :goto_b
    if-gt v5, v8, :cond_d

    iget v0, v6, Landroid/text/TextLine;->mLen:I

    if-gt v5, v0, :cond_d

    aget v0, v9, v5

    if-lt v0, v14, :cond_c

    if-ge v0, v8, :cond_c

    nop

    move-object/from16 v0, p0

    move v1, v14

    move v2, v5

    move v3, v8

    move v4, v13

    move/from16 v18, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Landroid/text/TextLine;->measureRun(IIIZLandroid/graphics/Paint$FontMetricsInt;)F

    move-result v0

    add-float/2addr v0, v15

    aput v0, v7, v18

    goto :goto_c

    :cond_c
    move/from16 v18, v5

    :goto_c
    add-int/lit8 v5, v18, 0x1

    goto :goto_b

    :cond_d
    if-eq v8, v12, :cond_10

    aget v0, v9, v8

    if-ne v0, v8, :cond_e

    aput v17, v7, v8

    :cond_e
    iget v0, v6, Landroid/text/TextLine;->mDir:I

    int-to-float v1, v0

    int-to-float v0, v0

    mul-float v0, v0, v17

    invoke-virtual {v6, v0}, Landroid/text/TextLine;->nextTab(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-int/lit8 v5, v8, 0x1

    aget v0, v9, v5

    if-ne v0, v8, :cond_f

    aput v1, v7, v5

    :cond_f
    move v15, v1

    goto :goto_d

    :cond_10
    move/from16 v15, v17

    :goto_d
    add-int/lit8 v5, v8, 0x1

    move v14, v5

    :goto_e
    add-int/lit8 v5, v8, 0x1

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_11
    add-int/lit8 v11, v11, 0x1

    move v1, v15

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_12
    :goto_f
    iget v0, v6, Landroid/text/TextLine;->mLen:I

    aget v2, v9, v0

    if-ne v2, v0, :cond_13

    aput v1, v7, v0

    :cond_13
    return-object v7
.end method

.method public metrics(Landroid/graphics/Paint$FontMetricsInt;)F
    .locals 2

    iget v0, p0, Landroid/text/TextLine;->mLen:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Landroid/text/TextLine;->measure(IZLandroid/graphics/Paint$FontMetricsInt;)F

    move-result p1

    return p1
.end method

.method nextTab(F)F
    .locals 1

    iget-object v0, p0, Landroid/text/TextLine;->mTabs:Landroid/text/Layout$TabStops;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/Layout$TabStops;->nextTab(F)F

    move-result p1

    return p1

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p1, v0}, Landroid/text/Layout$TabStops;->nextDefaultStop(FF)F

    move-result p1

    return p1
.end method

.method public set(Landroid/text/TextPaint;Ljava/lang/CharSequence;IIILandroid/text/Layout$Directions;ZLandroid/text/Layout$TabStops;IIZ)V
    .locals 1

    iput-object p1, p0, Landroid/text/TextLine;->mPaint:Landroid/text/TextPaint;

    iput-object p2, p0, Landroid/text/TextLine;->mText:Ljava/lang/CharSequence;

    iput p3, p0, Landroid/text/TextLine;->mStart:I

    sub-int v0, p4, p3

    iput v0, p0, Landroid/text/TextLine;->mLen:I

    iput p5, p0, Landroid/text/TextLine;->mDir:I

    iput-object p6, p0, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    iput-boolean p11, p0, Landroid/text/TextLine;->mUseFallbackExtent:Z

    if-eqz p6, :cond_a

    iput-boolean p7, p0, Landroid/text/TextLine;->mHasTabs:Z

    const/4 p5, 0x0

    iput-object p5, p0, Landroid/text/TextLine;->mSpanned:Landroid/text/Spanned;

    nop

    instance-of p6, p2, Landroid/text/Spanned;

    const/4 p7, 0x0

    if-eqz p6, :cond_1

    move-object p6, p2

    check-cast p6, Landroid/text/Spanned;

    iput-object p6, p0, Landroid/text/TextLine;->mSpanned:Landroid/text/Spanned;

    iget-object p11, p0, Landroid/text/TextLine;->mReplacementSpanSpanSet:Landroid/text/SpanSet;

    invoke-virtual {p11, p6, p3, p4}, Landroid/text/SpanSet;->init(Landroid/text/Spanned;II)V

    iget-object p6, p0, Landroid/text/TextLine;->mReplacementSpanSpanSet:Landroid/text/SpanSet;

    iget p6, p6, Landroid/text/SpanSet;->numberOfSpans:I

    if-lez p6, :cond_0

    const/4 p6, 0x1

    goto :goto_0

    :cond_0
    move p6, p7

    goto :goto_0

    :cond_1
    move p6, p7

    :goto_0
    iput-object p5, p0, Landroid/text/TextLine;->mComputed:Landroid/text/PrecomputedText;

    instance-of p11, p2, Landroid/text/PrecomputedText;

    if-eqz p11, :cond_2

    move-object p11, p2

    check-cast p11, Landroid/text/PrecomputedText;

    iput-object p11, p0, Landroid/text/TextLine;->mComputed:Landroid/text/PrecomputedText;

    invoke-virtual {p11}, Landroid/text/PrecomputedText;->getParams()Landroid/text/PrecomputedText$Params;

    move-result-object p11

    invoke-virtual {p11}, Landroid/text/PrecomputedText$Params;->getTextPaint()Landroid/text/TextPaint;

    move-result-object p11

    invoke-virtual {p11, p1}, Landroid/text/TextPaint;->equalsForTextMeasurement(Landroid/graphics/Paint;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-object p5, p0, Landroid/text/TextLine;->mComputed:Landroid/text/PrecomputedText;

    :cond_2
    iput-boolean p6, p0, Landroid/text/TextLine;->mCharsValid:Z

    if-eqz p6, :cond_7

    iget-object p1, p0, Landroid/text/TextLine;->mChars:[C

    if-eqz p1, :cond_3

    array-length p1, p1

    iget p5, p0, Landroid/text/TextLine;->mLen:I

    if-ge p1, p5, :cond_4

    :cond_3
    iget p1, p0, Landroid/text/TextLine;->mLen:I

    invoke-static {p1}, Lcom/android/internal/util/ArrayUtils;->newUnpaddedCharArray(I)[C

    move-result-object p1

    iput-object p1, p0, Landroid/text/TextLine;->mChars:[C

    :cond_4
    iget-object p1, p0, Landroid/text/TextLine;->mChars:[C

    invoke-static {p2, p3, p4, p1, p7}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    if-eqz p6, :cond_7

    iget-object p1, p0, Landroid/text/TextLine;->mChars:[C

    move p2, p3

    :goto_1
    if-ge p2, p4, :cond_7

    iget-object p5, p0, Landroid/text/TextLine;->mReplacementSpanSpanSet:Landroid/text/SpanSet;

    invoke-virtual {p5, p2, p4}, Landroid/text/SpanSet;->getNextTransition(II)I

    move-result p5

    iget-object p6, p0, Landroid/text/TextLine;->mReplacementSpanSpanSet:Landroid/text/SpanSet;

    invoke-virtual {p6, p2, p5}, Landroid/text/SpanSet;->hasSpansIntersecting(II)Z

    move-result p6

    if-eqz p6, :cond_6

    sub-int/2addr p2, p3

    if-ge p2, p10, :cond_5

    sub-int p6, p5, p3

    if-gt p6, p9, :cond_6

    :cond_5
    const p6, 0xfffc

    aput-char p6, p1, p2

    add-int/lit8 p2, p2, 0x1

    sub-int p6, p5, p3

    :goto_2
    if-ge p2, p6, :cond_6

    const p11, 0xfeff

    aput-char p11, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    move p2, p5

    goto :goto_1

    :cond_7
    iput-object p8, p0, Landroid/text/TextLine;->mTabs:Landroid/text/Layout$TabStops;

    const/4 p1, 0x0

    iput p1, p0, Landroid/text/TextLine;->mAddedWidthForJustify:F

    iput-boolean p7, p0, Landroid/text/TextLine;->mIsJustifying:Z

    if-eq p9, p10, :cond_8

    move p1, p9

    goto :goto_3

    :cond_8
    move p1, p7

    :goto_3
    iput p1, p0, Landroid/text/TextLine;->mEllipsisStart:I

    if-eq p9, p10, :cond_9

    goto :goto_4

    :cond_9
    move p10, p7

    :goto_4
    iput p10, p0, Landroid/text/TextLine;->mEllipsisEnd:I

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Directions cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method shape(Landroid/text/TextShaper$GlyphsConsumer;)V
    .locals 16

    move-object/from16 v7, p0

    nop

    iget-object v0, v7, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v0}, Landroid/text/Layout$Directions;->getRunCount()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v11, v9

    move v0, v10

    :goto_0
    if-ge v11, v8, :cond_8

    iget-object v1, v7, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v1, v11}, Landroid/text/Layout$Directions;->getRunStart(I)I

    move-result v1

    iget v2, v7, Landroid/text/TextLine;->mLen:I

    if-le v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v7, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v2, v11}, Landroid/text/Layout$Directions;->getRunLength(I)I

    move-result v2

    add-int/2addr v2, v1

    iget v3, v7, Landroid/text/TextLine;->mLen:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v2, v7, Landroid/text/TextLine;->mDirections:Landroid/text/Layout$Directions;

    invoke-virtual {v2, v11}, Landroid/text/Layout$Directions;->isRunRtl(I)Z

    move-result v13

    nop

    iget-boolean v2, v7, Landroid/text/TextLine;->mHasTabs:Z

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    move v14, v0

    move v15, v2

    move v2, v1

    :goto_2
    if-gt v15, v12, :cond_7

    if-eq v15, v12, :cond_2

    invoke-direct {v7, v15}, Landroid/text/TextLine;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_6

    :cond_2
    add-float v5, v10, v14

    add-int/lit8 v0, v8, -0x1

    if-ne v11, v0, :cond_4

    iget v0, v7, Landroid/text/TextLine;->mLen:I

    if-eq v15, v0, :cond_3

    goto :goto_3

    :cond_3
    move v6, v9

    goto :goto_4

    :cond_4
    :goto_3
    const v0, 0x1

    move v6, v0

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v15

    move v4, v13

    invoke-direct/range {v0 .. v6}, Landroid/text/TextLine;->shapeRun(Landroid/text/TextShaper$GlyphsConsumer;IIZFZ)F

    move-result v0

    add-float/2addr v14, v0

    if-eq v15, v12, :cond_5

    iget v0, v7, Landroid/text/TextLine;->mDir:I

    int-to-float v1, v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    invoke-virtual {v7, v14}, Landroid/text/TextLine;->nextTab(F)F

    move-result v0

    mul-float v14, v1, v0

    :cond_5
    add-int/lit8 v2, v15, 0x1

    :cond_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v11, v11, 0x1

    move v0, v14

    goto :goto_0

    :cond_8
    :goto_5
    return-void
.end method
