.class public Landroid/text/StaticLayout;
.super Landroid/text/Layout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/text/StaticLayout$LineBreaks;,
        Landroid/text/StaticLayout$Builder;
    }
.end annotation


# static fields
.field private static final CHAR_NEW_LINE:C = '\n'

.field private static final COLUMNS_ELLIPSIZE:I = 0x7

.field private static final COLUMNS_NORMAL:I = 0x5

.field private static final DEFAULT_MAX_LINE_HEIGHT:I = -0x1

.field private static final DESCENT:I = 0x2

.field private static final DIR:I = 0x0

.field private static final DIR_SHIFT:I = 0x1e

.field private static final ELLIPSIS_COUNT:I = 0x6

.field private static final ELLIPSIS_START:I = 0x5

.field private static final END_HYPHEN_MASK:I = 0x7

.field private static final EXTRA:I = 0x3

.field private static final EXTRA_ROUNDING:D = 0.5

.field private static final HYPHEN:I = 0x4

.field private static final HYPHEN_MASK:I = 0xff

.field private static final START:I = 0x0

.field private static final START_HYPHEN_BITS_SHIFT:I = 0x3

.field private static final START_HYPHEN_MASK:I = 0x18

.field private static final START_MASK:I = 0x1fffffff

.field private static final TAB:I = 0x0

.field private static final TAB_INCREMENT:F = 20.0f

.field private static final TAB_MASK:I = 0x20000000

.field static final TAG:Ljava/lang/String; = "StaticLayout"

.field private static final TOP:I = 0x1


# instance fields
.field private mBottomPadding:I

.field private mColumns:I

.field private mEllipsized:Z

.field private mEllipsizedWidth:I

.field private mFallbackLineSpacing:Z

.field private mLeftIndents:[I

.field private mLineCount:I

.field private mLineDirections:[Landroid/text/Layout$Directions;

.field private mLines:[I

.field private mMaxLineHeight:I

.field private mMaximumVisibleLineCount:I

.field private mRightIndents:[I

.field private mTopPadding:I


# direct methods
.method private constructor <init>(Landroid/text/StaticLayout$Builder;)V
    .locals 10

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmEllipsize(Landroid/text/StaticLayout$Builder;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmText(Landroid/text/StaticLayout$Builder;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmText(Landroid/text/StaticLayout$Builder;)Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/Layout$SpannedEllipsizer;

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmText(Landroid/text/StaticLayout$Builder;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/Layout$SpannedEllipsizer;-><init>(Ljava/lang/CharSequence;)V

    move-object v3, v0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/text/Layout$Ellipsizer;

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmText(Landroid/text/StaticLayout$Builder;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/Layout$Ellipsizer;-><init>(Ljava/lang/CharSequence;)V

    move-object v3, v0

    :goto_0
    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmPaint(Landroid/text/StaticLayout$Builder;)Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmWidth(Landroid/text/StaticLayout$Builder;)I

    move-result v5

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmAlignment(Landroid/text/StaticLayout$Builder;)Landroid/text/Layout$Alignment;

    move-result-object v6

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmTextDir(Landroid/text/StaticLayout$Builder;)Landroid/text/TextDirectionHeuristic;

    move-result-object v7

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmSpacingMult(Landroid/text/StaticLayout$Builder;)F

    move-result v8

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmSpacingAdd(Landroid/text/StaticLayout$Builder;)F

    move-result v9

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Landroid/text/Layout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;FF)V

    const/4 v0, -0x1

    iput v0, p0, Landroid/text/StaticLayout;->mMaxLineHeight:I

    const v0, 0x7fffffff

    iput v0, p0, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmEllipsize(Landroid/text/StaticLayout$Builder;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Layout$Ellipsizer;

    iput-object p0, v0, Landroid/text/Layout$Ellipsizer;->mLayout:Landroid/text/Layout;

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmEllipsizedWidth(Landroid/text/StaticLayout$Builder;)I

    move-result v1

    iput v1, v0, Landroid/text/Layout$Ellipsizer;->mWidth:I

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmEllipsize(Landroid/text/StaticLayout$Builder;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    iput-object v1, v0, Landroid/text/Layout$Ellipsizer;->mMethod:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmEllipsizedWidth(Landroid/text/StaticLayout$Builder;)I

    move-result v0

    iput v0, p0, Landroid/text/StaticLayout;->mEllipsizedWidth:I

    const/4 v0, 0x7

    iput v0, p0, Landroid/text/StaticLayout;->mColumns:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    iput v0, p0, Landroid/text/StaticLayout;->mColumns:I

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmWidth(Landroid/text/StaticLayout$Builder;)I

    move-result v0

    iput v0, p0, Landroid/text/StaticLayout;->mEllipsizedWidth:I

    :goto_1
    const-class v0, Landroid/text/Layout$Directions;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/android/internal/util/ArrayUtils;->newUnpaddedArray(Ljava/lang/Class;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/Layout$Directions;

    iput-object v0, p0, Landroid/text/StaticLayout;->mLineDirections:[Landroid/text/Layout$Directions;

    iget v0, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v0, v1

    invoke-static {v0}, Lcom/android/internal/util/ArrayUtils;->newUnpaddedIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Landroid/text/StaticLayout;->mLines:[I

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmMaxLines(Landroid/text/StaticLayout$Builder;)I

    move-result v0

    iput v0, p0, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmLeftIndents(Landroid/text/StaticLayout$Builder;)[I

    move-result-object v0

    iput-object v0, p0, Landroid/text/StaticLayout;->mLeftIndents:[I

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmRightIndents(Landroid/text/StaticLayout$Builder;)[I

    move-result-object v0

    iput-object v0, p0, Landroid/text/StaticLayout;->mRightIndents:[I

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmJustificationMode(Landroid/text/StaticLayout$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout;->setJustificationMode(I)V

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmIncludePad(Landroid/text/StaticLayout$Builder;)Z

    move-result v0

    invoke-static {p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmIncludePad(Landroid/text/StaticLayout$Builder;)Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/text/StaticLayout;->generate(Landroid/text/StaticLayout$Builder;ZZ)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/text/StaticLayout$Builder;Landroid/text/StaticLayout-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/text/StaticLayout;-><init>(Landroid/text/StaticLayout$Builder;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/CharSequence;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Landroid/text/Layout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FF)V

    const/4 p1, -0x1

    iput p1, p0, Landroid/text/StaticLayout;->mMaxLineHeight:I

    const p1, 0x7fffffff

    iput p1, p0, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    const/4 p1, 0x7

    iput p1, p0, Landroid/text/StaticLayout;->mColumns:I

    const-class p1, Landroid/text/Layout$Directions;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/android/internal/util/ArrayUtils;->newUnpaddedArray(Ljava/lang/Class;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/Layout$Directions;

    iput-object p1, p0, Landroid/text/StaticLayout;->mLineDirections:[Landroid/text/Layout$Directions;

    iget p1, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr p1, v0

    invoke-static {p1}, Lcom/android/internal/util/ArrayUtils;->newUnpaddedIntArray(I)[I

    move-result-object p1

    iput-object p1, p0, Landroid/text/StaticLayout;->mLines:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v7, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    const v13, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v0 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;FFZLandroid/text/TextUtils$TruncateAt;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;FFZLandroid/text/TextUtils$TruncateAt;II)V
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    if-nez v10, :cond_0

    move-object v1, v9

    goto :goto_0

    :cond_0
    instance-of v0, v9, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/Layout$SpannedEllipsizer;

    invoke-direct {v0, p1}, Landroid/text/Layout$SpannedEllipsizer;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/text/Layout$Ellipsizer;

    invoke-direct {v0, p1}, Landroid/text/Layout$Ellipsizer;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v0

    :goto_0
    move-object v0, p0

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Landroid/text/Layout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;FF)V

    const/4 v0, -0x1

    iput v0, v8, Landroid/text/StaticLayout;->mMaxLineHeight:I

    const v0, 0x7fffffff

    iput v0, v8, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    invoke-static/range {p1 .. p5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    move/from16 v1, p8

    move/from16 v2, p9

    invoke-virtual {v0, v2, v1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    move/from16 v1, p10

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    if-eqz v10, :cond_2

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Ellipsizer;

    iput-object v8, v1, Landroid/text/Layout$Ellipsizer;->mLayout:Landroid/text/Layout;

    iput v11, v1, Landroid/text/Layout$Ellipsizer;->mWidth:I

    iput-object v10, v1, Landroid/text/Layout$Ellipsizer;->mMethod:Landroid/text/TextUtils$TruncateAt;

    iput v11, v8, Landroid/text/StaticLayout;->mEllipsizedWidth:I

    const/4 v1, 0x7

    iput v1, v8, Landroid/text/StaticLayout;->mColumns:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    iput v1, v8, Landroid/text/StaticLayout;->mColumns:I

    move/from16 v1, p5

    iput v1, v8, Landroid/text/StaticLayout;->mEllipsizedWidth:I

    :goto_1
    const-class v1, Landroid/text/Layout$Directions;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/android/internal/util/ArrayUtils;->newUnpaddedArray(Ljava/lang/Class;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/Layout$Directions;

    iput-object v1, v8, Landroid/text/StaticLayout;->mLineDirections:[Landroid/text/Layout$Directions;

    iget v1, v8, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v1, v2

    invoke-static {v1}, Lcom/android/internal/util/ArrayUtils;->newUnpaddedIntArray(I)[I

    move-result-object v1

    iput-object v1, v8, Landroid/text/StaticLayout;->mLines:[I

    iput v12, v8, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    invoke-static {v0}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmIncludePad(Landroid/text/StaticLayout$Builder;)Z

    move-result v1

    invoke-static {v0}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmIncludePad(Landroid/text/StaticLayout$Builder;)Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/text/StaticLayout;->generate(Landroid/text/StaticLayout$Builder;ZZ)V

    invoke-static {v0}, Landroid/text/StaticLayout$Builder;->-$$Nest$smrecycle(Landroid/text/StaticLayout$Builder;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-void
.end method

.method private calculateEllipsis(IILandroid/text/MeasuredParagraph;IFLandroid/text/TextUtils$TruncateAt;IFLandroid/text/TextPaint;Z)V
    .locals 5

    invoke-direct {p0, p7}, Landroid/text/StaticLayout;->getTotalInsets(I)F

    move-result v0

    sub-float/2addr p5, v0

    cmpg-float p8, p8, p5

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-gtz p8, :cond_0

    if-nez p10, :cond_0

    iget-object p1, p0, Landroid/text/StaticLayout;->mLines:[I

    iget p2, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int p3, p2, p7

    add-int/2addr p3, v0

    aput v1, p1, p3

    mul-int/2addr p2, p7

    add-int/lit8 p2, p2, 0x6

    aput v1, p1, p2

    return-void

    :cond_0
    invoke-static {p6}, Landroid/text/TextUtils;->getEllipsisString(Landroid/text/TextUtils$TruncateAt;)Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p9, p8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p8

    nop

    nop

    sub-int/2addr p2, p1

    sget-object p9, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    const-string v2, "StaticLayout"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p6, p9, :cond_4

    iget p6, p0, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    if-ne p6, v4, :cond_3

    nop

    move p6, p2

    move p9, v3

    :goto_0
    if-lez p6, :cond_2

    add-int/lit8 p10, p6, -0x1

    add-int/2addr p10, p1

    sub-int/2addr p10, p4

    invoke-virtual {p3, p10}, Landroid/text/MeasuredParagraph;->getCharWidthAt(I)F

    move-result p10

    add-float/2addr p9, p10

    add-float p10, p9, p8

    cmpl-float p10, p10, p5

    if-lez p10, :cond_1

    :goto_1
    if-ge p6, p2, :cond_2

    add-int p5, p6, p1

    sub-int/2addr p5, p4

    invoke-virtual {p3, p5}, Landroid/text/MeasuredParagraph;->getCharWidthAt(I)F

    move-result p5

    cmpl-float p5, p5, v3

    if-nez p5, :cond_2

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    nop

    add-int/lit8 p6, p6, -0x1

    goto :goto_0

    :cond_2
    nop

    nop

    move p1, p6

    goto/16 :goto_a

    :cond_3
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "Start Ellipsis only supported with one line"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_4
    sget-object p9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eq p6, p9, :cond_c

    sget-object p9, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq p6, p9, :cond_c

    sget-object p9, Landroid/text/TextUtils$TruncateAt;->END_SMALL:Landroid/text/TextUtils$TruncateAt;

    if-ne p6, p9, :cond_5

    goto :goto_7

    :cond_5
    iget p6, p0, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    if-ne p6, v4, :cond_a

    nop

    nop

    sub-float/2addr p5, p8

    const/high16 p6, 0x40000000    # 2.0f

    div-float p6, p5, p6

    move p8, p2

    move p9, v3

    :goto_2
    if-lez p8, :cond_7

    add-int/lit8 p10, p8, -0x1

    add-int/2addr p10, p1

    sub-int/2addr p10, p4

    invoke-virtual {p3, p10}, Landroid/text/MeasuredParagraph;->getCharWidthAt(I)F

    move-result p10

    add-float/2addr p10, p9

    cmpl-float v2, p10, p6

    if-lez v2, :cond_6

    :goto_3
    if-ge p8, p2, :cond_7

    add-int p6, p8, p1

    sub-int/2addr p6, p4

    invoke-virtual {p3, p6}, Landroid/text/MeasuredParagraph;->getCharWidthAt(I)F

    move-result p6

    cmpl-float p6, p6, v3

    if-nez p6, :cond_7

    add-int/lit8 p8, p8, 0x1

    goto :goto_3

    :cond_6
    nop

    add-int/lit8 p8, p8, -0x1

    move p9, p10

    goto :goto_2

    :cond_7
    sub-float/2addr p5, p9

    nop

    :goto_4
    if-ge v1, p8, :cond_9

    add-int p2, v1, p1

    sub-int/2addr p2, p4

    invoke-virtual {p3, p2}, Landroid/text/MeasuredParagraph;->getCharWidthAt(I)F

    move-result p2

    add-float/2addr v3, p2

    cmpl-float p2, v3, p5

    if-lez p2, :cond_8

    goto :goto_5

    :cond_8
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    nop

    sub-int p1, p8, v1

    goto :goto_a

    :cond_a
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "Middle Ellipsis only supported with one line"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_6
    move p1, v1

    goto :goto_a

    :cond_c
    :goto_7
    nop

    nop

    :goto_8
    if-ge v1, p2, :cond_e

    add-int p6, v1, p1

    sub-int/2addr p6, p4

    invoke-virtual {p3, p6}, Landroid/text/MeasuredParagraph;->getCharWidthAt(I)F

    move-result p6

    add-float/2addr v3, p6

    add-float p6, v3, p8

    cmpl-float p6, p6, p5

    if-lez p6, :cond_d

    goto :goto_9

    :cond_d
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    :goto_9
    nop

    sub-int p1, p2, v1

    if-eqz p10, :cond_f

    if-nez p1, :cond_f

    if-lez p2, :cond_f

    sub-int/2addr p2, v4

    move v1, p2

    move p1, v4

    :cond_f
    nop

    :goto_a
    iput-boolean v4, p0, Landroid/text/StaticLayout;->mEllipsized:Z

    iget-object p2, p0, Landroid/text/StaticLayout;->mLines:[I

    iget p3, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int p4, p3, p7

    add-int/2addr p4, v0

    aput v1, p2, p4

    mul-int/2addr p3, p7

    add-int/lit8 p3, p3, 0x6

    aput p1, p2, p3

    return-void
.end method

.method private static getBaseHyphenationFrequency(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTotalInsets(I)F
    .locals 3

    nop

    iget-object v0, p0, Landroid/text/StaticLayout;->mLeftIndents:[I

    if-eqz v0, :cond_0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroid/text/StaticLayout;->mRightIndents:[I

    if-eqz v1, :cond_1

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    aget p1, v1, p1

    add-int/2addr v0, p1

    :cond_1
    int-to-float p1, v0

    return p1
.end method

.method private out(Ljava/lang/CharSequence;IIIIIIIFF[Landroid/text/style/LineHeightSpan;[ILandroid/graphics/Paint$FontMetricsInt;ZIZLandroid/text/MeasuredParagraph;IZZZ[CILandroid/text/TextUtils$TruncateAt;FFLandroid/text/TextPaint;Z)I
    .locals 28

    move-object/from16 v11, p0

    move/from16 v12, p2

    move/from16 v13, p3

    move-object/from16 v8, p11

    move-object/from16 v9, p13

    move/from16 v14, p18

    move/from16 v15, p23

    move-object/from16 v10, p24

    iget v7, v11, Landroid/text/StaticLayout;->mLineCount:I

    iget v0, v11, Landroid/text/StaticLayout;->mColumns:I

    mul-int v16, v7, v0

    add-int v0, v16, v0

    const/4 v6, 0x1

    add-int/2addr v0, v6

    iget-object v1, v11, Landroid/text/StaticLayout;->mLines:[I

    invoke-virtual/range {p17 .. p17}, Landroid/text/MeasuredParagraph;->getParagraphDir()I

    move-result v17

    array-length v2, v1

    const/4 v5, 0x0

    if-lt v0, v2, :cond_0

    invoke-static {v0}, Lcom/android/internal/util/GrowingArrayUtils;->growSize(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/internal/util/ArrayUtils;->newUnpaddedIntArray(I)[I

    move-result-object v0

    array-length v2, v1

    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v11, Landroid/text/StaticLayout;->mLines:[I

    move-object/from16 v18, v0

    goto :goto_0

    :cond_0
    move-object/from16 v18, v1

    :goto_0
    iget-object v0, v11, Landroid/text/StaticLayout;->mLineDirections:[Landroid/text/Layout$Directions;

    array-length v0, v0

    if-lt v7, v0, :cond_1

    const-class v0, Landroid/text/Layout$Directions;

    invoke-static {v7}, Lcom/android/internal/util/GrowingArrayUtils;->growSize(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/internal/util/ArrayUtils;->newUnpaddedArray(Ljava/lang/Class;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/Layout$Directions;

    iget-object v1, v11, Landroid/text/StaticLayout;->mLineDirections:[Landroid/text/Layout$Directions;

    array-length v2, v1

    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v11, Landroid/text/StaticLayout;->mLineDirections:[Landroid/text/Layout$Directions;

    :cond_1
    if-eqz v8, :cond_4

    move/from16 v0, p4

    iput v0, v9, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    move/from16 v1, p5

    iput v1, v9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    move/from16 v2, p6

    iput v2, v9, Landroid/graphics/Paint$FontMetricsInt;->top:I

    move/from16 v3, p7

    iput v3, v9, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    move v4, v5

    :goto_1
    array-length v0, v8

    if-ge v4, v0, :cond_3

    aget-object v0, v8, v4

    instance-of v1, v0, Landroid/text/style/LineHeightSpan$WithDensity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/text/style/LineHeightSpan$WithDensity;

    aget v19, p12, v4

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v20, v4

    move/from16 v4, v19

    move/from16 v19, v5

    move/from16 v5, p8

    move v12, v6

    move-object/from16 v6, p13

    move/from16 v21, v7

    move-object/from16 v7, p27

    invoke-interface/range {v0 .. v7}, Landroid/text/style/LineHeightSpan$WithDensity;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V

    goto :goto_2

    :cond_2
    move/from16 v20, v4

    move/from16 v19, v5

    move v12, v6

    move/from16 v21, v7

    aget v4, p12, v20

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v5, p8

    move-object/from16 v6, p13

    invoke-interface/range {v0 .. v6}, Landroid/text/style/LineHeightSpan;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V

    :goto_2
    add-int/lit8 v4, v20, 0x1

    move v6, v12

    move/from16 v5, v19

    move/from16 v7, v21

    move/from16 v12, p2

    goto :goto_1

    :cond_3
    move/from16 v19, v5

    move v12, v6

    move/from16 v21, v7

    iget v0, v9, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v1, v9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, v9, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v3, v9, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    move/from16 v20, v0

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v3

    goto :goto_3

    :cond_4
    move/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    move/from16 v19, v5

    move v12, v6

    move/from16 v21, v7

    move/from16 v20, v0

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v3

    :goto_3
    if-nez v21, :cond_5

    move/from16 v25, v12

    goto :goto_4

    :cond_5
    move/from16 v25, v19

    :goto_4
    add-int/lit8 v7, v21, 0x1

    iget v0, v11, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    if-ne v7, v0, :cond_6

    move/from16 v26, v12

    goto :goto_5

    :cond_6
    move/from16 v26, v19

    :goto_5
    if-eqz v10, :cond_f

    if-eqz p28, :cond_7

    iget v1, v11, Landroid/text/StaticLayout;->mLineCount:I

    add-int/2addr v1, v12

    if-ne v1, v0, :cond_7

    move/from16 v27, v12

    goto :goto_6

    :cond_7
    move/from16 v27, v19

    :goto_6
    if-ne v0, v12, :cond_8

    if-nez p28, :cond_9

    :cond_8
    if-eqz v25, :cond_a

    if-nez p28, :cond_a

    :cond_9
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-ne v10, v0, :cond_c

    :cond_a
    if-nez v25, :cond_d

    if-nez v26, :cond_b

    if-nez p28, :cond_d

    :cond_b
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v10, v0, :cond_d

    :cond_c
    move v6, v12

    goto :goto_7

    :cond_d
    move/from16 v6, v19

    :goto_7
    if-eqz v6, :cond_e

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p17

    move/from16 v4, p23

    move/from16 v5, p25

    move-object/from16 v6, p24

    move/from16 v7, v21

    move/from16 v8, p26

    move-object/from16 v9, p27

    move/from16 v10, v27

    invoke-direct/range {v0 .. v10}, Landroid/text/StaticLayout;->calculateEllipsis(IILandroid/text/MeasuredParagraph;IFLandroid/text/TextUtils$TruncateAt;IFLandroid/text/TextPaint;Z)V

    goto :goto_8

    :cond_e
    iget-object v0, v11, Landroid/text/StaticLayout;->mLines:[I

    iget v1, v11, Landroid/text/StaticLayout;->mColumns:I

    mul-int v7, v1, v21

    add-int/lit8 v7, v7, 0x5

    aput v19, v0, v7

    mul-int v1, v1, v21

    add-int/lit8 v1, v1, 0x6

    aput v19, v0, v1

    :cond_f
    :goto_8
    iget-boolean v0, v11, Landroid/text/StaticLayout;->mEllipsized:Z

    if-eqz v0, :cond_10

    move/from16 v0, p2

    move v1, v12

    move v6, v1

    goto :goto_a

    :cond_10
    if-eq v15, v14, :cond_11

    if-lez v14, :cond_11

    add-int/lit8 v0, v14, -0x1

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    move v6, v12

    goto :goto_9

    :cond_11
    move/from16 v6, v19

    :goto_9
    if-ne v13, v14, :cond_12

    if-nez v6, :cond_12

    move/from16 v0, p2

    move v1, v12

    move v6, v1

    goto :goto_a

    :cond_12
    move/from16 v0, p2

    move v1, v12

    if-ne v0, v14, :cond_13

    if-eqz v6, :cond_13

    move v6, v1

    goto :goto_a

    :cond_13
    move/from16 v6, v19

    :goto_a
    if-eqz v25, :cond_15

    if-eqz p20, :cond_14

    sub-int v2, v23, v20

    iput v2, v11, Landroid/text/StaticLayout;->mTopPadding:I

    :cond_14
    if-eqz p19, :cond_15

    move/from16 v20, v23

    :cond_15
    if-eqz v6, :cond_17

    if-eqz p20, :cond_16

    sub-int v2, v24, v22

    iput v2, v11, Landroid/text/StaticLayout;->mBottomPadding:I

    :cond_16
    if-eqz p19, :cond_17

    move/from16 v22, v24

    :cond_17
    if-eqz p16, :cond_1a

    if-nez p21, :cond_18

    if-nez v6, :cond_1a

    :cond_18
    sub-int v2, v22, v20

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, p9, v3

    mul-float/2addr v2, v3

    add-float v2, v2, p10

    float-to-double v2, v2

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-ltz v4, :cond_19

    add-double/2addr v2, v5

    double-to-int v2, v2

    move v5, v2

    goto :goto_b

    :cond_19
    neg-double v2, v2

    add-double/2addr v2, v5

    double-to-int v2, v2

    neg-int v2, v2

    move v5, v2

    :goto_b
    goto :goto_c

    :cond_1a
    move/from16 v5, v19

    :goto_c
    add-int/lit8 v2, v16, 0x0

    aput v0, v18, v2

    add-int/lit8 v3, v16, 0x1

    aput p8, v18, v3

    add-int/lit8 v3, v16, 0x2

    add-int v4, v22, v5

    aput v4, v18, v3

    add-int/lit8 v3, v16, 0x3

    aput v5, v18, v3

    iget-boolean v3, v11, Landroid/text/StaticLayout;->mEllipsized:Z

    if-nez v3, :cond_1c

    if-eqz v26, :cond_1c

    if-eqz p19, :cond_1b

    goto :goto_d

    :cond_1b
    move/from16 v24, v22

    :goto_d
    sub-int v24, v24, v20

    add-int v3, p8, v24

    iput v3, v11, Landroid/text/StaticLayout;->mMaxLineHeight:I

    :cond_1c
    sub-int v22, v22, v20

    add-int v22, v22, v5

    add-int v3, p8, v22

    iget v4, v11, Landroid/text/StaticLayout;->mColumns:I

    add-int v5, v16, v4

    add-int/lit8 v5, v5, 0x0

    aput v13, v18, v5

    add-int v4, v16, v4

    add-int/2addr v4, v1

    aput v3, v18, v4

    aget v4, v18, v2

    if-eqz p14, :cond_1d

    const/high16 v5, 0x20000000

    goto :goto_e

    :cond_1d
    move/from16 v5, v19

    :goto_e
    or-int/2addr v4, v5

    aput v4, v18, v2

    add-int/lit8 v16, v16, 0x4

    aput p15, v18, v16

    aget v4, v18, v2

    shl-int/lit8 v5, v17, 0x1e

    or-int/2addr v4, v5

    aput v4, v18, v2

    iget-object v2, v11, Landroid/text/StaticLayout;->mLineDirections:[Landroid/text/Layout$Directions;

    sub-int/2addr v0, v15

    sub-int v4, v13, v15

    move-object/from16 v5, p17

    invoke-virtual {v5, v0, v4}, Landroid/text/MeasuredParagraph;->getDirections(II)Landroid/text/Layout$Directions;

    move-result-object v0

    aput-object v0, v2, v21

    iget v0, v11, Landroid/text/StaticLayout;->mLineCount:I

    add-int/2addr v0, v1

    iput v0, v11, Landroid/text/StaticLayout;->mLineCount:I

    return v3
.end method

.method static packHyphenEdit(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method

.method static unpackEndHyphenEdit(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method static unpackStartHyphenEdit(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x18

    shr-int/lit8 p0, p0, 0x3

    return p0
.end method


# virtual methods
.method generate(Landroid/text/StaticLayout$Builder;ZZ)V
    .locals 71

    move-object/from16 v13, p0

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmText(Landroid/text/StaticLayout$Builder;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmStart(Landroid/text/StaticLayout$Builder;)I

    move-result v11

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmEnd(Landroid/text/StaticLayout$Builder;)I

    move-result v10

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmPaint(Landroid/text/StaticLayout$Builder;)Landroid/text/TextPaint;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmWidth(Landroid/text/StaticLayout$Builder;)I

    move-result v29

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmTextDir(Landroid/text/StaticLayout$Builder;)Landroid/text/TextDirectionHeuristic;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmSpacingMult(Landroid/text/StaticLayout$Builder;)F

    move-result v30

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmSpacingAdd(Landroid/text/StaticLayout$Builder;)F

    move-result v31

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmEllipsizedWidth(Landroid/text/StaticLayout$Builder;)I

    move-result v0

    int-to-float v15, v0

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmEllipsize(Landroid/text/StaticLayout$Builder;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmAddLastLineLineSpacing(Landroid/text/StaticLayout$Builder;)Z

    move-result v32

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    const/4 v7, 0x0

    iput v7, v13, Landroid/text/StaticLayout;->mLineCount:I

    iput-boolean v7, v13, Landroid/text/StaticLayout;->mEllipsized:Z

    iget v0, v13, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    const/4 v6, 0x1

    if-ge v0, v6, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, v13, Landroid/text/StaticLayout;->mMaxLineHeight:I

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmFallbackLineSpacing(Landroid/text/StaticLayout$Builder;)Z

    move-result v0

    iput-boolean v0, v13, Landroid/text/StaticLayout;->mFallbackLineSpacing:Z

    nop

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v30, v0

    const/16 v33, 0x0

    if-nez v0, :cond_2

    cmpl-float v0, v31, v33

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v34, v7

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v34, v6

    :goto_2
    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmFontMetricsInt(Landroid/text/StaticLayout$Builder;)Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    nop

    iget-object v0, v13, Landroid/text/StaticLayout;->mLeftIndents:[I

    if-nez v0, :cond_4

    iget-object v1, v13, Landroid/text/StaticLayout;->mRightIndents:[I

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_8

    :cond_4
    :goto_3
    if-nez v0, :cond_5

    move v0, v7

    goto :goto_4

    :cond_5
    array-length v0, v0

    :goto_4
    iget-object v1, v13, Landroid/text/StaticLayout;->mRightIndents:[I

    if-nez v1, :cond_6

    move v1, v7

    goto :goto_5

    :cond_6
    array-length v1, v1

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [I

    move v3, v7

    :goto_6
    if-ge v3, v0, :cond_7

    iget-object v4, v13, Landroid/text/StaticLayout;->mLeftIndents:[I

    aget v4, v4, v3

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    move v0, v7

    :goto_7
    if-ge v0, v1, :cond_8

    aget v3, v2, v0

    iget-object v4, v13, Landroid/text/StaticLayout;->mRightIndents:[I

    aget v4, v4, v0

    add-int/2addr v3, v4

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    nop

    :goto_8
    new-instance v0, Landroid/graphics/text/LineBreaker$Builder;

    invoke-direct {v0}, Landroid/graphics/text/LineBreaker$Builder;-><init>()V

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmBreakStrategy(Landroid/text/StaticLayout$Builder;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/text/LineBreaker$Builder;->setBreakStrategy(I)Landroid/graphics/text/LineBreaker$Builder;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmHyphenationFrequency(Landroid/text/StaticLayout$Builder;)I

    move-result v1

    invoke-static {v1}, Landroid/text/StaticLayout;->getBaseHyphenationFrequency(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/text/LineBreaker$Builder;->setHyphenationFrequency(I)Landroid/graphics/text/LineBreaker$Builder;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmJustificationMode(Landroid/text/StaticLayout$Builder;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/text/LineBreaker$Builder;->setJustificationMode(I)Landroid/graphics/text/LineBreaker$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/text/LineBreaker$Builder;->setIndents([I)Landroid/graphics/text/LineBreaker$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/text/LineBreaker$Builder;->build()Landroid/graphics/text/LineBreaker;

    move-result-object v4

    new-instance v3, Landroid/graphics/text/LineBreaker$ParagraphConstraints;

    invoke-direct {v3}, Landroid/graphics/text/LineBreaker$ParagraphConstraints;-><init>()V

    nop

    instance-of v0, v12, Landroid/text/Spanned;

    if-eqz v0, :cond_9

    move-object v0, v12

    check-cast v0, Landroid/text/Spanned;

    move-object v2, v0

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    instance-of v0, v12, Landroid/text/PrecomputedText;

    if-eqz v0, :cond_a

    move-object v1, v12

    check-cast v1, Landroid/text/PrecomputedText;

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmBreakStrategy(Landroid/text/StaticLayout$Builder;)I

    move-result v17

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmHyphenationFrequency(Landroid/text/StaticLayout$Builder;)I

    move-result v18

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmLineBreakConfig(Landroid/text/StaticLayout$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object v19

    move-object v0, v1

    move-object/from16 v20, v1

    move v1, v11

    move/from16 v21, v15

    move-object v15, v2

    move v2, v10

    move-object/from16 v22, v14

    move-object v14, v3

    move-object v3, v8

    move-object/from16 v35, v4

    move-object v4, v9

    move-object/from16 v36, v5

    move/from16 v5, v17

    move-object/from16 v16, v14

    move v14, v6

    move/from16 v6, v18

    move v14, v7

    move-object/from16 v7, v19

    invoke-virtual/range {v0 .. v7}, Landroid/text/PrecomputedText;->checkResultUsable(IILandroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;IILandroid/graphics/text/LineBreakConfig;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    invoke-virtual/range {v20 .. v20}, Landroid/text/PrecomputedText;->getParagraphInfo()[Landroid/text/PrecomputedText$ParagraphInfo;

    move-result-object v4

    goto :goto_b

    :pswitch_1
    new-instance v0, Landroid/text/PrecomputedText$Params$Builder;

    invoke-direct {v0, v9}, Landroid/text/PrecomputedText$Params$Builder;-><init>(Landroid/text/TextPaint;)V

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmBreakStrategy(Landroid/text/StaticLayout$Builder;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/PrecomputedText$Params$Builder;->setBreakStrategy(I)Landroid/text/PrecomputedText$Params$Builder;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmHyphenationFrequency(Landroid/text/StaticLayout$Builder;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/PrecomputedText$Params$Builder;->setHyphenationFrequency(I)Landroid/text/PrecomputedText$Params$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/PrecomputedText$Params$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/PrecomputedText$Params$Builder;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmLineBreakConfig(Landroid/text/StaticLayout$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/PrecomputedText$Params$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/PrecomputedText$Params$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/PrecomputedText$Params$Builder;->build()Landroid/text/PrecomputedText$Params;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Landroid/text/PrecomputedText;->create(Ljava/lang/CharSequence;Landroid/text/PrecomputedText$Params;)Landroid/text/PrecomputedText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/PrecomputedText;->getParagraphInfo()[Landroid/text/PrecomputedText$ParagraphInfo;

    move-result-object v4

    goto :goto_b

    :pswitch_2
    goto :goto_a

    :cond_a
    move-object/from16 v16, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v22, v14

    move/from16 v21, v15

    move-object v15, v2

    move v14, v7

    :goto_a
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_b

    new-instance v6, Landroid/text/PrecomputedText$Params;

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmLineBreakConfig(Landroid/text/StaticLayout$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmBreakStrategy(Landroid/text/StaticLayout$Builder;)I

    move-result v4

    invoke-static/range {p1 .. p1}, Landroid/text/StaticLayout$Builder;->-$$Nest$fgetmHyphenationFrequency(Landroid/text/StaticLayout$Builder;)I

    move-result v5

    move-object v0, v6

    move-object v1, v9

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Landroid/text/PrecomputedText$Params;-><init>(Landroid/text/TextPaint;Landroid/graphics/text/LineBreakConfig;Landroid/text/TextDirectionHeuristic;II)V

    invoke-static {v12, v6, v11, v10, v14}, Landroid/text/PrecomputedText;->createMeasuredParagraphs(Ljava/lang/CharSequence;Landroid/text/PrecomputedText$Params;IIZ)[Landroid/text/PrecomputedText$ParagraphInfo;

    move-result-object v4

    move-object v7, v4

    goto :goto_c

    :cond_b
    move-object v7, v4

    :goto_c
    move v0, v14

    move/from16 v19, v0

    const/16 p1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_d
    move-object/from16 v20, v1

    array-length v1, v7

    if-ge v14, v1, :cond_32

    if-nez v14, :cond_c

    move v1, v11

    goto :goto_e

    :cond_c
    add-int/lit8 v1, v14, -0x1

    aget-object v1, v7, v1

    iget v1, v1, Landroid/text/PrecomputedText$ParagraphInfo;->paragraphEnd:I

    :goto_e
    move-object/from16 v23, v2

    aget-object v2, v7, v14

    iget v2, v2, Landroid/text/PrecomputedText$ParagraphInfo;->paragraphEnd:I

    nop

    nop

    nop

    nop

    if-eqz v15, :cond_14

    move-object/from16 v24, v3

    const-class v3, Landroid/text/style/LeadingMarginSpan;

    invoke-static {v15, v1, v2, v3}, Landroid/text/StaticLayout;->getParagraphSpans(Landroid/text/Spanned;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/LeadingMarginSpan;

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v27, v29

    move/from16 v28, v27

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_f
    move-object/from16 v37, v8

    array-length v8, v3

    if-ge v6, v8, :cond_e

    aget-object v8, v3, v6

    move-object/from16 v38, v9

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result v39

    sub-int v27, v27, v39

    aget-object v9, v3, v6

    move-object/from16 v39, v3

    const/4 v3, 0x0

    invoke-interface {v9, v3}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result v9

    sub-int v28, v28, v9

    instance-of v3, v8, Landroid/text/style/LeadingMarginSpan$LeadingMarginSpan2;

    if-eqz v3, :cond_d

    check-cast v8, Landroid/text/style/LeadingMarginSpan$LeadingMarginSpan2;

    nop

    invoke-interface {v8}, Landroid/text/style/LeadingMarginSpan$LeadingMarginSpan2;->getLeadingMarginLineCount()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v5, v3

    :cond_d
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, v37

    move-object/from16 v9, v38

    move-object/from16 v3, v39

    goto :goto_f

    :cond_e
    move-object/from16 v38, v9

    const-class v3, Landroid/text/style/LineHeightSpan;

    invoke-static {v15, v1, v2, v3}, Landroid/text/StaticLayout;->getParagraphSpans(Landroid/text/Spanned;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/LineHeightSpan;

    array-length v6, v3

    if-nez v6, :cond_f

    move-object/from16 v39, v4

    move v6, v5

    move/from16 v3, v27

    move/from16 v4, v28

    const/16 v40, 0x0

    goto :goto_12

    :cond_f
    if-eqz v4, :cond_10

    array-length v6, v4

    array-length v8, v3

    if-ge v6, v8, :cond_11

    :cond_10
    array-length v4, v3

    invoke-static {v4}, Lcom/android/internal/util/ArrayUtils;->newUnpaddedIntArray(I)[I

    move-result-object v4

    :cond_11
    const/4 v6, 0x0

    :goto_10
    array-length v8, v3

    if-ge v6, v8, :cond_13

    aget-object v8, v3, v6

    invoke-interface {v15, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-ge v8, v1, :cond_12

    invoke-virtual {v13, v8}, Landroid/text/StaticLayout;->getLineForOffset(I)I

    move-result v8

    invoke-virtual {v13, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v8

    aput v8, v4, v6

    goto :goto_11

    :cond_12
    aput v19, v4, v6

    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_13
    move-object/from16 v40, v3

    move-object/from16 v39, v4

    move v6, v5

    move/from16 v3, v27

    move/from16 v4, v28

    goto :goto_12

    :cond_14
    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v4

    move/from16 v3, v29

    move v4, v3

    const/4 v6, 0x1

    const/16 v40, 0x0

    :goto_12
    nop

    if-eqz v15, :cond_17

    const-class v5, Landroid/text/style/TabStopSpan;

    invoke-static {v15, v1, v2, v5}, Landroid/text/StaticLayout;->getParagraphSpans(Landroid/text/Spanned;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/TabStopSpan;

    array-length v8, v5

    if-lez v8, :cond_16

    array-length v8, v5

    new-array v9, v8, [F

    move/from16 v27, v11

    const/4 v11, 0x0

    :goto_13
    move-object/from16 v28, v15

    array-length v15, v5

    if-ge v11, v15, :cond_15

    aget-object v15, v5, v11

    invoke-interface {v15}, Landroid/text/style/TabStopSpan;->getTabStop()I

    move-result v15

    int-to-float v15, v15

    aput v15, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v15, v28

    goto :goto_13

    :cond_15
    const/4 v5, 0x0

    invoke-static {v9, v5, v8}, Ljava/util/Arrays;->sort([FII)V

    goto :goto_15

    :cond_16
    move/from16 v27, v11

    move-object/from16 v28, v15

    const/4 v5, 0x0

    goto :goto_14

    :cond_17
    move/from16 v27, v11

    move-object/from16 v28, v15

    const/4 v5, 0x0

    :goto_14
    const/4 v9, 0x0

    :goto_15
    aget-object v8, v7, v14

    iget-object v11, v8, Landroid/text/PrecomputedText$ParagraphInfo;->measured:Landroid/text/MeasuredParagraph;

    invoke-virtual {v11}, Landroid/text/MeasuredParagraph;->getChars()[C

    move-result-object v41

    invoke-virtual {v11}, Landroid/text/MeasuredParagraph;->getSpanEndCache()Landroid/text/AutoGrowArray$IntArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/AutoGrowArray$IntArray;->getRawArray()[I

    move-result-object v42

    invoke-virtual {v11}, Landroid/text/MeasuredParagraph;->getFontMetrics()Landroid/text/AutoGrowArray$IntArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/AutoGrowArray$IntArray;->getRawArray()[I

    move-result-object v43

    int-to-float v4, v4

    move-object/from16 v8, v16

    invoke-virtual {v8, v4}, Landroid/graphics/text/LineBreaker$ParagraphConstraints;->setWidth(F)V

    int-to-float v3, v3

    invoke-virtual {v8, v3, v6}, Landroid/graphics/text/LineBreaker$ParagraphConstraints;->setIndent(FI)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v8, v9, v3}, Landroid/graphics/text/LineBreaker$ParagraphConstraints;->setTabStops([FF)V

    nop

    invoke-virtual {v11}, Landroid/text/MeasuredParagraph;->getMeasuredText()Landroid/graphics/text/MeasuredText;

    move-result-object v3

    iget v4, v13, Landroid/text/StaticLayout;->mLineCount:I

    move-object/from16 v9, v35

    invoke-virtual {v9, v3, v8, v4}, Landroid/graphics/text/LineBreaker;->computeLineBreaks(Landroid/graphics/text/MeasuredText;Landroid/graphics/text/LineBreaker$ParagraphConstraints;I)Landroid/graphics/text/LineBreaker$Result;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/text/LineBreaker$Result;->getLineCount()I

    move-result v4

    if-ge v0, v4, :cond_18

    nop

    new-array v0, v4, [I

    new-array v6, v4, [F

    new-array v15, v4, [F

    new-array v5, v4, [F

    move-object/from16 v16, v0

    new-array v0, v4, [Z

    move-object/from16 v20, v0

    new-array v0, v4, [I

    move-object/from16 v49, v0

    move/from16 v44, v4

    move-object/from16 v47, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v15

    move-object/from16 v35, v16

    move-object/from16 v48, v20

    goto :goto_16

    :cond_18
    move-object/from16 v35, p1

    move/from16 v44, v0

    move-object/from16 v45, v20

    move-object/from16 v46, v23

    move-object/from16 v47, v24

    move-object/from16 v48, v25

    move-object/from16 v49, v26

    :goto_16
    const/4 v0, 0x0

    :goto_17
    if-ge v0, v4, :cond_19

    invoke-virtual {v3, v0}, Landroid/graphics/text/LineBreaker$Result;->getLineBreakOffset(I)I

    move-result v5

    aput v5, v35, v0

    invoke-virtual {v3, v0}, Landroid/graphics/text/LineBreaker$Result;->getLineWidth(I)F

    move-result v5

    aput v5, v45, v0

    invoke-virtual {v3, v0}, Landroid/graphics/text/LineBreaker$Result;->getLineAscent(I)F

    move-result v5

    aput v5, v46, v0

    invoke-virtual {v3, v0}, Landroid/graphics/text/LineBreaker$Result;->getLineDescent(I)F

    move-result v5

    aput v5, v47, v0

    invoke-virtual {v3, v0}, Landroid/graphics/text/LineBreaker$Result;->hasLineTab(I)Z

    move-result v5

    aput-boolean v5, v48, v0

    nop

    invoke-virtual {v3, v0}, Landroid/graphics/text/LineBreaker$Result;->getStartLineHyphenEdit(I)I

    move-result v5

    invoke-virtual {v3, v0}, Landroid/graphics/text/LineBreaker$Result;->getEndLineHyphenEdit(I)I

    move-result v6

    invoke-static {v5, v6}, Landroid/text/StaticLayout;->packHyphenEdit(II)I

    move-result v5

    aput v5, v49, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_19
    iget v0, v13, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    iget v3, v13, Landroid/text/StaticLayout;->mLineCount:I

    sub-int/2addr v0, v3

    if-eqz v22, :cond_1b

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v5, v22

    if-eq v5, v3, :cond_1a

    iget v3, v13, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1c

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq v5, v3, :cond_1c

    :cond_1a
    const/4 v3, 0x1

    goto :goto_18

    :cond_1b
    move-object/from16 v5, v22

    :cond_1c
    const/4 v3, 0x0

    :goto_18
    if-lez v0, :cond_21

    if-ge v0, v4, :cond_21

    if-eqz v3, :cond_21

    nop

    nop

    add-int/lit8 v3, v0, -0x1

    move v15, v3

    move/from16 v16, v33

    const/4 v6, 0x0

    :goto_19
    if-ge v15, v4, :cond_20

    move/from16 p1, v0

    add-int/lit8 v0, v4, -0x1

    if-ne v15, v0, :cond_1d

    aget v0, v45, v15

    add-float v16, v16, v0

    move-object/from16 v22, v5

    goto :goto_1b

    :cond_1d
    if-nez v15, :cond_1e

    const/4 v0, 0x0

    goto :goto_1a

    :cond_1e
    add-int/lit8 v0, v15, -0x1

    aget v0, v35, v0

    :goto_1a
    move-object/from16 v22, v5

    aget v5, v35, v15

    if-ge v0, v5, :cond_1f

    invoke-virtual {v11, v0}, Landroid/text/MeasuredParagraph;->getCharWidthAt(I)F

    move-result v5

    add-float v16, v16, v5

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v5, v22

    goto :goto_1a

    :cond_1f
    :goto_1b
    aget-boolean v0, v48, v15

    or-int/2addr v6, v0

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p1

    move-object/from16 v5, v22

    goto :goto_19

    :cond_20
    move/from16 p1, v0

    move-object/from16 v22, v5

    add-int/lit8 v4, v4, -0x1

    aget v0, v35, v4

    aput v0, v35, v3

    aput v16, v45, v3

    aput-boolean v6, v48, v3

    move/from16 v6, p1

    goto :goto_1c

    :cond_21
    move-object/from16 v22, v5

    move v6, v4

    :goto_1c
    nop

    nop

    nop

    nop

    nop

    move/from16 v24, v1

    move-object/from16 v16, v7

    move-object/from16 v23, v8

    move/from16 v20, v19

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    move/from16 v8, v24

    :goto_1d
    if-ge v8, v2, :cond_30

    add-int/lit8 v50, v0, 0x1

    aget v0, v42, v0

    mul-int/lit8 v25, v3, 0x4

    add-int/lit8 v26, v25, 0x0

    move/from16 p1, v2

    aget v2, v43, v26

    move-object/from16 v51, v11

    move-object/from16 v11, v36

    iput v2, v11, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/lit8 v2, v25, 0x1

    aget v2, v43, v2

    iput v2, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/lit8 v2, v25, 0x2

    aget v2, v43, v2

    iput v2, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/lit8 v25, v25, 0x3

    aget v2, v43, v25

    iput v2, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    const/4 v2, 0x1

    add-int/lit8 v36, v3, 0x1

    iget v3, v11, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-ge v3, v4, :cond_22

    iget v4, v11, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_22
    iget v3, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-ge v3, v5, :cond_23

    iget v5, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_23
    iget v3, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-le v3, v15, :cond_24

    iget v15, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_24
    iget v3, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-le v3, v7, :cond_25

    iget v7, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    move/from16 v3, v19

    goto :goto_1e

    :cond_25
    move/from16 v3, v19

    :goto_1e
    if-ge v3, v6, :cond_26

    aget v17, v35, v3

    add-int v2, v1, v17

    if-ge v2, v8, :cond_26

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x1

    goto :goto_1e

    :cond_26
    move v8, v3

    :goto_1f
    if-ge v8, v6, :cond_2f

    aget v2, v35, v8

    add-int v3, v1, v2

    if-gt v3, v0, :cond_2f

    add-int v3, v1, v2

    if-ge v3, v10, :cond_27

    const/16 v52, 0x1

    goto :goto_20

    :cond_27
    const/16 v52, 0x0

    :goto_20
    iget-boolean v2, v13, Landroid/text/StaticLayout;->mFallbackLineSpacing:Z

    if-eqz v2, :cond_28

    aget v2, v46, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v5, v2

    goto :goto_21

    :cond_28
    nop

    :goto_21
    iget-boolean v2, v13, Landroid/text/StaticLayout;->mFallbackLineSpacing:Z

    if-eqz v2, :cond_29

    aget v2, v47, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_22

    :cond_29
    move v2, v15

    :goto_22
    iget-boolean v15, v13, Landroid/text/StaticLayout;->mFallbackLineSpacing:Z

    if-eqz v15, :cond_2c

    if-ge v5, v4, :cond_2a

    move v4, v5

    :cond_2a
    if-le v2, v7, :cond_2b

    move/from16 v17, v2

    move v7, v4

    goto :goto_23

    :cond_2b
    move/from16 v17, v7

    move v7, v4

    goto :goto_23

    :cond_2c
    move/from16 v17, v7

    move v7, v4

    :goto_23
    aget-boolean v4, v48, v8

    move/from16 v55, v14

    move-object/from16 v53, v22

    move-object/from16 v54, v23

    const/16 v56, 0x1

    const/16 v57, 0x0

    move v14, v4

    aget v15, v49, v8

    move/from16 v58, v21

    move-object/from16 v59, v28

    aget v26, v45, v8

    move v4, v0

    move-object/from16 v0, p0

    move/from16 v60, v1

    move-object v1, v12

    move/from16 v61, p1

    move/from16 v18, v2

    move/from16 v2, v24

    move/from16 p1, v3

    move/from16 v62, v4

    move v4, v5

    move/from16 v5, v18

    move/from16 v63, v6

    move v6, v7

    move-object/from16 v64, v16

    move/from16 v7, v17

    move-object/from16 v65, v37

    move/from16 v37, v8

    move/from16 v8, v20

    move-object/from16 v66, v38

    move-object/from16 v38, v9

    move/from16 v9, v30

    move/from16 v67, v10

    move/from16 v10, v31

    move/from16 v68, v27

    move-object/from16 v69, v51

    move-object/from16 v51, v11

    move-object/from16 v11, v40

    move-object/from16 v70, v12

    move-object/from16 v12, v39

    move-object/from16 v13, v51

    move/from16 v16, v34

    move-object/from16 v17, v69

    move/from16 v18, v67

    move/from16 v19, p2

    move/from16 v20, p3

    move/from16 v21, v32

    move-object/from16 v22, v41

    move/from16 v23, v60

    move-object/from16 v24, v53

    move/from16 v25, v58

    move-object/from16 v27, v66

    move/from16 v28, v52

    invoke-direct/range {v0 .. v28}, Landroid/text/StaticLayout;->out(Ljava/lang/CharSequence;IIIIIIIFF[Landroid/text/style/LineHeightSpan;[ILandroid/graphics/Paint$FontMetricsInt;ZIZLandroid/text/MeasuredParagraph;IZZZ[CILandroid/text/TextUtils$TruncateAt;FFLandroid/text/TextPaint;Z)I

    move-result v20

    move/from16 v1, p1

    move/from16 v0, v62

    if-ge v1, v0, :cond_2d

    move-object/from16 v13, v51

    iget v7, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v2, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v3, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v4, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    move v5, v3

    move v15, v4

    move v4, v7

    move v7, v2

    goto :goto_24

    :cond_2d
    move-object/from16 v13, v51

    move/from16 v4, v57

    move v5, v4

    move v7, v5

    move v15, v7

    :goto_24
    nop

    add-int/lit8 v8, v37, 0x1

    move-object/from16 v2, p0

    iget v3, v2, Landroid/text/StaticLayout;->mLineCount:I

    iget v6, v2, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    if-lt v3, v6, :cond_2e

    iget-boolean v3, v2, Landroid/text/StaticLayout;->mEllipsized:Z

    if-eqz v3, :cond_2e

    return-void

    :cond_2e
    move/from16 v24, v1

    move-object v11, v13

    move-object/from16 v9, v38

    move-object/from16 v22, v53

    move-object/from16 v23, v54

    move/from16 v14, v55

    move/from16 v21, v58

    move-object/from16 v28, v59

    move/from16 v1, v60

    move/from16 p1, v61

    move/from16 v6, v63

    move-object/from16 v16, v64

    move-object/from16 v37, v65

    move-object/from16 v38, v66

    move/from16 v10, v67

    move/from16 v27, v68

    move-object/from16 v51, v69

    move-object/from16 v12, v70

    move-object v13, v2

    goto/16 :goto_1f

    :cond_2f
    move/from16 v61, p1

    move/from16 v60, v1

    move/from16 v63, v6

    move/from16 v67, v10

    move-object/from16 v70, v12

    move-object v2, v13

    move/from16 v55, v14

    move-object/from16 v64, v16

    move/from16 v58, v21

    move-object/from16 v53, v22

    move-object/from16 v54, v23

    move/from16 v68, v27

    move-object/from16 v59, v28

    move-object/from16 v65, v37

    move-object/from16 v66, v38

    move-object/from16 v69, v51

    const/16 v56, 0x1

    const/16 v57, 0x0

    move/from16 v37, v8

    move-object/from16 v38, v9

    move-object v13, v11

    move v8, v0

    move/from16 v3, v36

    move/from16 v19, v37

    move-object/from16 v9, v38

    move/from16 v0, v50

    move-object/from16 v22, v53

    move-object/from16 v23, v54

    move/from16 v14, v55

    move/from16 v21, v58

    move-object/from16 v28, v59

    move/from16 v1, v60

    move/from16 v6, v63

    move-object/from16 v16, v64

    move-object/from16 v37, v65

    move-object/from16 v38, v66

    move/from16 v10, v67

    move/from16 v27, v68

    move-object/from16 v11, v69

    move-object/from16 v12, v70

    move-object/from16 v36, v13

    move-object v13, v2

    move/from16 v2, v61

    goto/16 :goto_1d

    :cond_30
    move/from16 v61, v2

    move/from16 v67, v10

    move-object/from16 v70, v12

    move-object v2, v13

    move/from16 v55, v14

    move-object/from16 v64, v16

    move/from16 v58, v21

    move-object/from16 v53, v22

    move-object/from16 v54, v23

    move/from16 v68, v27

    move-object/from16 v59, v28

    move-object/from16 v13, v36

    move-object/from16 v65, v37

    move-object/from16 v66, v38

    const/16 v56, 0x1

    const/16 v57, 0x0

    move-object/from16 v38, v9

    move/from16 v0, v61

    if-ne v0, v10, :cond_31

    move/from16 v8, v20

    goto :goto_25

    :cond_31
    add-int/lit8 v14, v55, 0x1

    move-object/from16 v36, v13

    move/from16 v19, v20

    move-object/from16 p1, v35

    move-object/from16 v35, v38

    move-object/from16 v4, v39

    move/from16 v0, v44

    move-object/from16 v1, v45

    move-object/from16 v3, v47

    move-object/from16 v5, v48

    move-object/from16 v6, v49

    move-object/from16 v22, v53

    move-object/from16 v16, v54

    move/from16 v21, v58

    move-object/from16 v15, v59

    move-object/from16 v7, v64

    move-object/from16 v8, v65

    move-object/from16 v9, v66

    move/from16 v11, v68

    move-object/from16 v12, v70

    move-object v13, v2

    move-object/from16 v2, v46

    goto/16 :goto_d

    :cond_32
    move-object/from16 v65, v8

    move-object/from16 v66, v9

    move/from16 v68, v11

    move-object/from16 v70, v12

    move-object v2, v13

    move/from16 v58, v21

    move-object/from16 v53, v22

    move-object/from16 v13, v36

    move/from16 v8, v19

    :goto_25
    move/from16 v9, v68

    if-eq v10, v9, :cond_33

    add-int/lit8 v0, v10, -0x1

    move-object/from16 v1, v70

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_34

    goto :goto_26

    :cond_33
    move-object/from16 v1, v70

    :goto_26
    iget v0, v2, Landroid/text/StaticLayout;->mLineCount:I

    iget v3, v2, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    if-ge v0, v3, :cond_34

    nop

    move-object/from16 v0, v65

    const/4 v3, 0x0

    invoke-static {v1, v10, v10, v0, v3}, Landroid/text/MeasuredParagraph;->buildForBidi(Ljava/lang/CharSequence;IILandroid/text/TextDirectionHeuristic;Landroid/text/MeasuredParagraph;)Landroid/text/MeasuredParagraph;

    move-result-object v17

    move-object/from16 v3, v66

    invoke-virtual {v3, v13}, Landroid/text/TextPaint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget v4, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v5, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v6, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v7, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v0, p0

    move v2, v10

    move-object/from16 v27, v3

    move v3, v10

    move/from16 v23, v9

    move/from16 v9, v30

    move/from16 v18, v10

    move/from16 v10, v31

    move/from16 v16, v34

    move/from16 v19, p2

    move/from16 v20, p3

    move/from16 v21, v32

    move-object/from16 v24, v53

    move/from16 v25, v58

    invoke-direct/range {v0 .. v28}, Landroid/text/StaticLayout;->out(Ljava/lang/CharSequence;IIIIIIIFF[Landroid/text/style/LineHeightSpan;[ILandroid/graphics/Paint$FontMetricsInt;ZIZLandroid/text/MeasuredParagraph;IZZZ[CILandroid/text/TextUtils$TruncateAt;FFLandroid/text/TextPaint;Z)I

    :cond_34
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBottomPadding()I
    .locals 1

    iget v0, p0, Landroid/text/StaticLayout;->mBottomPadding:I

    return v0
.end method

.method public getEllipsisCount(I)I
    .locals 2

    iget v0, p0, Landroid/text/StaticLayout;->mColumns:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Landroid/text/StaticLayout;->mLines:[I

    mul-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x6

    aget p1, v1, v0

    return p1
.end method

.method public getEllipsisStart(I)I
    .locals 2

    iget v0, p0, Landroid/text/StaticLayout;->mColumns:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Landroid/text/StaticLayout;->mLines:[I

    mul-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x5

    aget p1, v1, v0

    return p1
.end method

.method public getEllipsizedWidth()I
    .locals 1

    iget v0, p0, Landroid/text/StaticLayout;->mEllipsizedWidth:I

    return v0
.end method

.method public getEndHyphenEdit(I)I
    .locals 2

    iget-object v0, p0, Landroid/text/StaticLayout;->mLines:[I

    iget v1, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x4

    aget p1, v0, v1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Landroid/text/StaticLayout;->unpackEndHyphenEdit(I)I

    move-result p1

    return p1
.end method

.method public getHeight(Z)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iget v1, p0, Landroid/text/StaticLayout;->mLineCount:I

    iget v2, p0, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    if-le v1, v2, :cond_0

    iget v1, p0, Landroid/text/StaticLayout;->mMaxLineHeight:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x5

    const-string v2, "StaticLayout"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "maxLineHeight should not be -1.  maxLines:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " lineCount:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Landroid/text/StaticLayout;->mLineCount:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p0, Landroid/text/StaticLayout;->mLineCount:I

    iget v1, p0, Landroid/text/StaticLayout;->mMaximumVisibleLineCount:I

    if-le p1, v1, :cond_1

    iget p1, p0, Landroid/text/StaticLayout;->mMaxLineHeight:I

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/text/Layout;->getHeight()I

    move-result p1

    :goto_0
    return p1
.end method

.method public getIndentAdjust(ILandroid/text/Layout$Alignment;)I
    .locals 2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_LEFT:Landroid/text/Layout$Alignment;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Landroid/text/StaticLayout;->mLeftIndents:[I

    if-nez p2, :cond_0

    return v1

    :cond_0
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    aget p1, p2, p1

    return p1

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_RIGHT:Landroid/text/Layout$Alignment;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Landroid/text/StaticLayout;->mRightIndents:[I

    if-nez p2, :cond_2

    return v1

    :cond_2
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    aget p1, p2, p1

    neg-int p1, p1

    return p1

    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne p2, v0, :cond_6

    nop

    iget-object p2, p0, Landroid/text/StaticLayout;->mLeftIndents:[I

    if-eqz p2, :cond_4

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget p2, p2, v0

    goto :goto_0

    :cond_4
    move p2, v1

    :goto_0
    nop

    iget-object v0, p0, Landroid/text/StaticLayout;->mRightIndents:[I

    if-eqz v0, :cond_5

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    aget v1, v0, p1

    :cond_5
    sub-int/2addr p2, v1

    shr-int/lit8 p1, p2, 0x1

    return p1

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unhandled alignment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public getLineContainsTab(I)Z
    .locals 2

    iget-object v0, p0, Landroid/text/StaticLayout;->mLines:[I

    iget v1, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v1, p1

    const/4 p1, 0x0

    add-int/2addr v1, p1

    aget v0, v0, v1

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const p1, 0x1

    :cond_0
    return p1
.end method

.method public getLineCount()I
    .locals 1

    iget v0, p0, Landroid/text/StaticLayout;->mLineCount:I

    return v0
.end method

.method public getLineDescent(I)I
    .locals 2

    iget-object v0, p0, Landroid/text/StaticLayout;->mLines:[I

    iget v1, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x2

    aget p1, v0, v1

    return p1
.end method

.method public final getLineDirections(I)Landroid/text/Layout$Directions;
    .locals 1

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Landroid/text/StaticLayout;->mLineDirections:[Landroid/text/Layout$Directions;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public getLineExtra(I)I
    .locals 2

    iget-object v0, p0, Landroid/text/StaticLayout;->mLines:[I

    iget v1, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x3

    aget p1, v0, v1

    return p1
.end method

.method public getLineForVertical(I)I
    .locals 6

    iget v0, p0, Landroid/text/StaticLayout;->mLineCount:I

    nop

    iget-object v1, p0, Landroid/text/StaticLayout;->mLines:[I

    const/4 v2, -0x1

    :goto_0
    sub-int v3, v0, v2

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    add-int v3, v0, v2

    shr-int/2addr v3, v4

    iget v5, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v5, v3

    add-int/2addr v5, v4

    aget v4, v1, v5

    if-le v4, p1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    if-gez v2, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    return v2
.end method

.method public getLineStart(I)I
    .locals 2

    iget-object v0, p0, Landroid/text/StaticLayout;->mLines:[I

    iget v1, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x0

    aget p1, v0, v1

    const v0, 0x1fffffff

    and-int/2addr p1, v0

    return p1
.end method

.method public getLineTop(I)I
    .locals 2

    iget-object v0, p0, Landroid/text/StaticLayout;->mLines:[I

    iget v1, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    aget p1, v0, v1

    return p1
.end method

.method public getParagraphDirection(I)I
    .locals 2

    iget-object v0, p0, Landroid/text/StaticLayout;->mLines:[I

    iget v1, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x0

    aget p1, v0, v1

    shr-int/lit8 p1, p1, 0x1e

    return p1
.end method

.method public getStartHyphenEdit(I)I
    .locals 2

    iget-object v0, p0, Landroid/text/StaticLayout;->mLines:[I

    iget v1, p0, Landroid/text/StaticLayout;->mColumns:I

    mul-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x4

    aget p1, v0, v1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Landroid/text/StaticLayout;->unpackStartHyphenEdit(I)I

    move-result p1

    return p1
.end method

.method public getTopPadding()I
    .locals 1

    iget v0, p0, Landroid/text/StaticLayout;->mTopPadding:I

    return v0
.end method

.method public isFallbackLineSpacingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Landroid/text/StaticLayout;->mFallbackLineSpacing:Z

    return v0
.end method
