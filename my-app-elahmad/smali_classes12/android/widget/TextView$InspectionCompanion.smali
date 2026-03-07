.class public final Landroid/widget/TextView$InspectionCompanion;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inspector/InspectionCompanion;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/inspector/InspectionCompanion<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field private mAutoLinkId:I

.field private mAutoSizeMaxTextSizeId:I

.field private mAutoSizeMinTextSizeId:I

.field private mAutoSizeStepGranularityId:I

.field private mAutoSizeTextTypeId:I

.field private mBreakStrategyId:I

.field private mCursorVisibleId:I

.field private mDrawableBlendModeId:I

.field private mDrawablePaddingId:I

.field private mDrawableTintId:I

.field private mDrawableTintModeId:I

.field private mElegantTextHeightId:I

.field private mEllipsizeId:I

.field private mFallbackLineSpacingId:I

.field private mFirstBaselineToTopHeightId:I

.field private mFontFeatureSettingsId:I

.field private mFreezesTextId:I

.field private mGravityId:I

.field private mHintId:I

.field private mHyphenationFrequencyId:I

.field private mImeActionIdId:I

.field private mImeActionLabelId:I

.field private mImeOptionsId:I

.field private mIncludeFontPaddingId:I

.field private mInputTypeId:I

.field private mJustificationModeId:I

.field private mLastBaselineToBottomHeightId:I

.field private mLetterSpacingId:I

.field private mLineHeightId:I

.field private mLineSpacingExtraId:I

.field private mLineSpacingMultiplierId:I

.field private mLinksClickableId:I

.field private mMarqueeRepeatLimitId:I

.field private mMaxEmsId:I

.field private mMaxHeightId:I

.field private mMaxLinesId:I

.field private mMaxWidthId:I

.field private mMinEmsId:I

.field private mMinLinesId:I

.field private mMinWidthId:I

.field private mPrivateImeOptionsId:I

.field private mPropertiesMapped:Z

.field private mScrollHorizontallyId:I

.field private mShadowColorId:I

.field private mShadowDxId:I

.field private mShadowDyId:I

.field private mShadowRadiusId:I

.field private mSingleLineId:I

.field private mTextAllCapsId:I

.field private mTextColorHighlightId:I

.field private mTextColorHintId:I

.field private mTextColorId:I

.field private mTextColorLinkId:I

.field private mTextId:I

.field private mTextIsSelectableId:I

.field private mTextScaleXId:I

.field private mTextSizeId:I

.field private mTypefaceId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/widget/TextView$InspectionCompanion;->mPropertiesMapped:Z

    return-void
.end method


# virtual methods
.method public mapProperties(Landroid/view/inspector/PropertyMapper;)V
    .locals 12

    new-instance v0, Landroid/view/inspector/IntFlagMapping;

    invoke-direct {v0}, Landroid/view/inspector/IntFlagMapping;-><init>()V

    const/4 v1, 0x2

    const-string v2, "email"

    invoke-virtual {v0, v1, v1, v2}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v3, "map"

    invoke-virtual {v0, v2, v2, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v3, "phone"

    invoke-virtual {v0, v2, v2, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/4 v4, 0x1

    const-string/jumbo v5, "web"

    invoke-virtual {v0, v4, v4, v5}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0}, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda1;-><init>(Landroid/view/inspector/IntFlagMapping;)V

    const-string v0, "autoLink"

    const v6, 0x10100b0

    invoke-interface {p1, v0, v6, v5}, Landroid/view/inspector/PropertyMapper;->mapIntFlag(Ljava/lang/String;ILjava/util/function/IntFunction;)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mAutoLinkId:I

    const-string v0, "autoSizeMaxTextSize"

    const v5, 0x1010546

    invoke-interface {p1, v0, v5}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mAutoSizeMaxTextSizeId:I

    const-string v0, "autoSizeMinTextSize"

    const v5, 0x1010538

    invoke-interface {p1, v0, v5}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mAutoSizeMinTextSizeId:I

    const-string v0, "autoSizeStepGranularity"

    const v5, 0x1010536

    invoke-interface {p1, v0, v5}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mAutoSizeStepGranularityId:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x0

    const-string/jumbo v6, "none"

    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string/jumbo v7, "uniform"

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0}, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda0;-><init>(Landroid/util/SparseArray;)V

    const-string v0, "autoSizeTextType"

    const v8, 0x1010535

    invoke-interface {p1, v0, v8, v7}, Landroid/view/inspector/PropertyMapper;->mapIntEnum(Ljava/lang/String;ILjava/util/function/IntFunction;)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mAutoSizeTextTypeId:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const-string/jumbo v7, "simple"

    invoke-virtual {v0, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v7, "high_quality"

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v7, "balanced"

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0}, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda0;-><init>(Landroid/util/SparseArray;)V

    const-string v0, "breakStrategy"

    const v8, 0x10104dd

    invoke-interface {p1, v0, v8, v7}, Landroid/view/inspector/PropertyMapper;->mapIntEnum(Ljava/lang/String;ILjava/util/function/IntFunction;)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mBreakStrategyId:I

    const-string v0, "cursorVisible"

    const v7, 0x1010152

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mCursorVisibleId:I

    const-string v0, "drawableBlendMode"

    const/16 v7, 0x50

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mDrawableBlendModeId:I

    const-string v0, "drawablePadding"

    const v7, 0x1010171

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mDrawablePaddingId:I

    const-string v0, "drawableTint"

    const v7, 0x10104d6

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mDrawableTintId:I

    const-string v0, "drawableTintMode"

    const v7, 0x10104d7

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mDrawableTintModeId:I

    const-string v0, "elegantTextHeight"

    const v7, 0x101045d

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mElegantTextHeightId:I

    const-string v0, "ellipsize"

    const v7, 0x10100ab

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mEllipsizeId:I

    const-string v0, "fallbackLineSpacing"

    const v7, 0x101057b

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mFallbackLineSpacingId:I

    const-string v0, "firstBaselineToTopHeight"

    const v7, 0x101057d

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mFirstBaselineToTopHeightId:I

    const-string v0, "fontFeatureSettings"

    const v7, 0x10104b7

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mFontFeatureSettingsId:I

    const-string v0, "freezesText"

    const v7, 0x101016c

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mFreezesTextId:I

    const-string v0, "gravity"

    const v7, 0x10100af

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapGravity(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mGravityId:I

    const-string v0, "hint"

    const v7, 0x1010150

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mHintId:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string/jumbo v7, "normal"

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v8, "full"

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda0;-><init>(Landroid/util/SparseArray;)V

    const-string v0, "hyphenationFrequency"

    const v9, 0x10104de

    invoke-interface {p1, v0, v9, v8}, Landroid/view/inspector/PropertyMapper;->mapIntEnum(Ljava/lang/String;ILjava/util/function/IntFunction;)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mHyphenationFrequencyId:I

    const-string v0, "imeActionId"

    const v8, 0x1010266

    invoke-interface {p1, v0, v8}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mImeActionIdId:I

    const-string v0, "imeActionLabel"

    const v8, 0x1010265

    invoke-interface {p1, v0, v8}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mImeActionLabelId:I

    new-instance v0, Landroid/view/inspector/IntFlagMapping;

    invoke-direct {v0}, Landroid/view/inspector/IntFlagMapping;-><init>()V

    const/16 v8, 0xff

    const/4 v9, 0x6

    const-string v10, "actionDone"

    invoke-virtual {v0, v8, v9, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const-string v9, "actionGo"

    invoke-virtual {v0, v8, v1, v9}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/4 v9, 0x5

    const-string v10, "actionNext"

    invoke-virtual {v0, v8, v9, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const-string v9, "actionNone"

    invoke-virtual {v0, v8, v4, v9}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/4 v9, 0x7

    const-string v10, "actionPrevious"

    invoke-virtual {v0, v8, v9, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/4 v9, 0x3

    const-string v10, "actionSearch"

    invoke-virtual {v0, v8, v9, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const-string v10, "actionSend"

    invoke-virtual {v0, v8, v2, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const-string v10, "actionUnspecified"

    invoke-virtual {v0, v8, v5, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/high16 v8, -0x80000000

    const-string v10, "flagForceAscii"

    invoke-virtual {v0, v8, v8, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/high16 v8, 0x8000000

    const-string v10, "flagNavigateNext"

    invoke-virtual {v0, v8, v8, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/high16 v8, 0x4000000

    const-string v10, "flagNavigatePrevious"

    invoke-virtual {v0, v8, v8, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/high16 v8, 0x20000000

    const-string v10, "flagNoAccessoryAction"

    invoke-virtual {v0, v8, v8, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/high16 v8, 0x40000000    # 2.0f

    const-string v10, "flagNoEnterAction"

    invoke-virtual {v0, v8, v8, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/high16 v8, 0x10000000

    const-string v10, "flagNoExtractUi"

    invoke-virtual {v0, v8, v8, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/high16 v8, 0x2000000

    const-string v10, "flagNoFullscreen"

    invoke-virtual {v0, v8, v8, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/high16 v8, 0x1000000

    const-string v10, "flagNoPersonalizedLearning"

    invoke-virtual {v0, v8, v8, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/4 v8, -0x1

    invoke-virtual {v0, v8, v5, v7}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0}, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda1;-><init>(Landroid/view/inspector/IntFlagMapping;)V

    const-string v0, "imeOptions"

    const v10, 0x1010264

    invoke-interface {p1, v0, v10, v7}, Landroid/view/inspector/PropertyMapper;->mapIntFlag(Ljava/lang/String;ILjava/util/function/IntFunction;)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mImeOptionsId:I

    const-string v0, "includeFontPadding"

    const v7, 0x101015f

    invoke-interface {p1, v0, v7}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mIncludeFontPaddingId:I

    new-instance v0, Landroid/view/inspector/IntFlagMapping;

    invoke-direct {v0}, Landroid/view/inspector/IntFlagMapping;-><init>()V

    const/16 v7, 0xfff

    const/16 v10, 0x14

    const-string v11, "date"

    invoke-virtual {v0, v7, v10, v11}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const-string v10, "datetime"

    invoke-virtual {v0, v7, v2, v10}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    invoke-virtual {v0, v8, v5, v6}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const-string/jumbo v2, "number"

    invoke-virtual {v0, v7, v1, v2}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const v1, 0xfff00f

    const/16 v2, 0x2002

    const-string/jumbo v8, "numberDecimal"

    invoke-virtual {v0, v1, v2, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v2, 0x12

    const-string/jumbo v8, "numberPassword"

    invoke-virtual {v0, v7, v2, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v2, 0x1002

    const-string/jumbo v8, "numberSigned"

    invoke-virtual {v0, v1, v2, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    invoke-virtual {v0, v7, v9, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const-string/jumbo v2, "text"

    invoke-virtual {v0, v7, v4, v2}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const v3, 0x10001

    const-string/jumbo v8, "textAutoComplete"

    invoke-virtual {v0, v1, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const v3, 0x8001

    const-string/jumbo v8, "textAutoCorrect"

    invoke-virtual {v0, v1, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v3, 0x1001

    const-string/jumbo v8, "textCapCharacters"

    invoke-virtual {v0, v1, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v3, 0x4001

    const-string/jumbo v8, "textCapSentences"

    invoke-virtual {v0, v1, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v3, 0x2001

    const-string/jumbo v8, "textCapWords"

    invoke-virtual {v0, v1, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v3, 0x21

    const-string/jumbo v8, "textEmailAddress"

    invoke-virtual {v0, v7, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v3, 0x31

    const-string/jumbo v8, "textEmailSubject"

    invoke-virtual {v0, v7, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v3, 0xb1

    const-string/jumbo v8, "textFilter"

    invoke-virtual {v0, v7, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const v3, 0x40001

    const-string/jumbo v8, "textImeMultiLine"

    invoke-virtual {v0, v1, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v3, 0x51

    const-string/jumbo v8, "textLongMessage"

    invoke-virtual {v0, v7, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const v3, 0x20001

    const-string/jumbo v8, "textMultiLine"

    invoke-virtual {v0, v1, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const v3, 0x80001

    const-string/jumbo v8, "textNoSuggestions"

    invoke-virtual {v0, v1, v3, v8}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0x81

    const-string/jumbo v3, "textPassword"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0x61

    const-string/jumbo v3, "textPersonName"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0xc1

    const-string/jumbo v3, "textPhonetic"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0x71

    const-string/jumbo v3, "textPostalAddress"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0x41

    const-string/jumbo v3, "textShortMessage"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0x11

    const-string/jumbo v3, "textUri"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0x91

    const-string/jumbo v3, "textVisiblePassword"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0xa1

    const-string/jumbo v3, "textWebEditText"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0xd1

    const-string/jumbo v3, "textWebEmailAddress"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0xe1

    const-string/jumbo v3, "textWebPassword"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    const/16 v1, 0x24

    const-string/jumbo v3, "time"

    invoke-virtual {v0, v7, v1, v3}, Landroid/view/inspector/IntFlagMapping;->add(IILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda1;-><init>(Landroid/view/inspector/IntFlagMapping;)V

    const-string v0, "inputType"

    const v3, 0x1010220

    invoke-interface {p1, v0, v3, v1}, Landroid/view/inspector/PropertyMapper;->mapIntFlag(Ljava/lang/String;ILjava/util/function/IntFunction;)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mInputTypeId:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "inter_word"

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Landroid/view/View$InspectionCompanion$$ExternalSyntheticLambda0;-><init>(Landroid/util/SparseArray;)V

    const-string v0, "justificationMode"

    const v3, 0x1010567

    invoke-interface {p1, v0, v3, v1}, Landroid/view/inspector/PropertyMapper;->mapIntEnum(Ljava/lang/String;ILjava/util/function/IntFunction;)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mJustificationModeId:I

    const-string v0, "lastBaselineToBottomHeight"

    const v1, 0x101057e

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLastBaselineToBottomHeightId:I

    const-string v0, "letterSpacing"

    const v1, 0x10104b6

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapFloat(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLetterSpacingId:I

    const-string v0, "lineHeight"

    const v1, 0x101057f

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLineHeightId:I

    const-string v0, "lineSpacingExtra"

    const v1, 0x1010217

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapFloat(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLineSpacingExtraId:I

    const-string v0, "lineSpacingMultiplier"

    const v1, 0x1010218

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapFloat(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLineSpacingMultiplierId:I

    const-string v0, "linksClickable"

    const v1, 0x10100b1

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLinksClickableId:I

    const-string/jumbo v0, "marqueeRepeatLimit"

    const v1, 0x101021d

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMarqueeRepeatLimitId:I

    const-string/jumbo v0, "maxEms"

    const v1, 0x1010157

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMaxEmsId:I

    const-string/jumbo v0, "maxHeight"

    const v1, 0x1010120

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMaxHeightId:I

    const-string/jumbo v0, "maxLines"

    const v1, 0x1010153

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMaxLinesId:I

    const-string/jumbo v0, "maxWidth"

    const v1, 0x101011f

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMaxWidthId:I

    const-string/jumbo v0, "minEms"

    const v1, 0x101015a

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMinEmsId:I

    const-string/jumbo v0, "minLines"

    const v1, 0x1010156

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMinLinesId:I

    const-string/jumbo v0, "minWidth"

    const v1, 0x101013f

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMinWidthId:I

    const-string/jumbo v0, "privateImeOptions"

    const v1, 0x1010223

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mPrivateImeOptionsId:I

    const-string/jumbo v0, "scrollHorizontally"

    const v1, 0x101015b

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mScrollHorizontallyId:I

    const-string/jumbo v0, "shadowColor"

    const v1, 0x1010161

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapColor(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mShadowColorId:I

    const-string/jumbo v0, "shadowDx"

    const v1, 0x1010162

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapFloat(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mShadowDxId:I

    const-string/jumbo v0, "shadowDy"

    const v1, 0x1010163

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapFloat(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mShadowDyId:I

    const-string/jumbo v0, "shadowRadius"

    const v1, 0x1010164

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapFloat(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mShadowRadiusId:I

    const-string/jumbo v0, "singleLine"

    const v1, 0x101015d

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mSingleLineId:I

    const v0, 0x101014f

    invoke-interface {p1, v2, v0}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextId:I

    const-string/jumbo v0, "textAllCaps"

    const v1, 0x101038c

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextAllCapsId:I

    const-string/jumbo v0, "textColor"

    const v1, 0x1010098

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextColorId:I

    const-string/jumbo v0, "textColorHighlight"

    const v1, 0x1010099

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapColor(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextColorHighlightId:I

    const-string/jumbo v0, "textColorHint"

    const v1, 0x101009a

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextColorHintId:I

    const-string/jumbo v0, "textColorLink"

    const v1, 0x101009b

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextColorLinkId:I

    const-string/jumbo v0, "textIsSelectable"

    const v1, 0x1010316

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapBoolean(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextIsSelectableId:I

    const-string/jumbo v0, "textScaleX"

    const v1, 0x1010151

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapFloat(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextScaleXId:I

    const-string/jumbo v0, "textSize"

    const v1, 0x1010095

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapFloat(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextSizeId:I

    const-string/jumbo v0, "typeface"

    const v1, 0x1010096

    invoke-interface {p1, v0, v1}, Landroid/view/inspector/PropertyMapper;->mapObject(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Landroid/widget/TextView$InspectionCompanion;->mTypefaceId:I

    iput-boolean v4, p0, Landroid/widget/TextView$InspectionCompanion;->mPropertiesMapped:Z

    return-void
.end method

.method public readProperties(Landroid/widget/TextView;Landroid/view/inspector/PropertyReader;)V
    .locals 2

    iget-boolean v0, p0, Landroid/widget/TextView$InspectionCompanion;->mPropertiesMapped:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mAutoLinkId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getAutoLinkMask()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readIntFlag(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mAutoSizeMaxTextSizeId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mAutoSizeMinTextSizeId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mAutoSizeStepGranularityId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mAutoSizeTextTypeId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readIntEnum(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mBreakStrategyId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readIntEnum(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mCursorVisibleId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mDrawableBlendModeId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawableTintBlendMode()Landroid/graphics/BlendMode;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mDrawablePaddingId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mDrawableTintId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawableTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mDrawableTintModeId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawableTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mElegantTextHeightId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->isElegantTextHeight()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mEllipsizeId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mFallbackLineSpacingId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->isFallbackLineSpacing()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mFirstBaselineToTopHeightId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getFirstBaselineToTopHeight()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mFontFeatureSettingsId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mFreezesTextId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getFreezesText()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mGravityId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readGravity(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mHintId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mHyphenationFrequencyId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readIntEnum(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mImeActionIdId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getImeActionId()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mImeActionLabelId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getImeActionLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mImeOptionsId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readIntFlag(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mIncludeFontPaddingId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mInputTypeId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readIntFlag(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mJustificationModeId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getJustificationMode()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readIntEnum(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLastBaselineToBottomHeightId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getLastBaselineToBottomHeight()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLetterSpacingId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readFloat(IF)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLineHeightId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLineSpacingExtraId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readFloat(IF)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLineSpacingMultiplierId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readFloat(IF)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mLinksClickableId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getLinksClickable()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMarqueeRepeatLimitId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getMarqueeRepeatLimit()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMaxEmsId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxEms()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMaxHeightId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMaxLinesId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMaxWidthId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMinEmsId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getMinEms()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMinLinesId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getMinLines()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mMinWidthId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getMinWidth()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readInt(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mPrivateImeOptionsId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getPrivateImeOptions()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mScrollHorizontallyId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->isHorizontallyScrollable()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mShadowColorId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowColor()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readColor(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mShadowDxId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowDx()F

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readFloat(IF)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mShadowDyId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowDy()F

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readFloat(IF)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mShadowRadiusId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readFloat(IF)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mSingleLineId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->isSingleLine()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextAllCapsId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->isAllCaps()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextColorId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextColorHighlightId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readColor(II)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextColorHintId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextColorLinkId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextIsSelectableId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readBoolean(IZ)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextScaleXId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextScaleX()F

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readFloat(IF)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTextSizeId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/view/inspector/PropertyReader;->readFloat(IF)V

    iget v0, p0, Landroid/widget/TextView$InspectionCompanion;->mTypefaceId:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Landroid/view/inspector/PropertyReader;->readObject(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;

    invoke-direct {p1}, Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;-><init>()V

    throw p1
.end method

.method public bridge synthetic readProperties(Ljava/lang/Object;Landroid/view/inspector/PropertyReader;)V
    .locals 0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView$InspectionCompanion;->readProperties(Landroid/widget/TextView;Landroid/view/inspector/PropertyReader;)V

    return-void
.end method
