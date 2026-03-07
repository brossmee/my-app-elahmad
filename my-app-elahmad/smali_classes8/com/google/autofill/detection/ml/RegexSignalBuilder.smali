.class abstract Lcom/google/autofill/detection/ml/RegexSignalBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;
    }
.end annotation


# instance fields
.field private caseSensitive:Z

.field private final regex:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->caseSensitive:Z

    iput-object p1, p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->regex:Ljava/lang/String;

    return-void
.end method

.method private static charSequenceArrayToStringCollectionProducer(Ljava/util/function/Function;Z)Ljava/util/function/Function;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda3;-><init>(Ljava/util/function/Function;Z)V

    return-object v0
.end method

.method private static getMetadataTextCollectionProducer(Z)Ljava/util/function/Function;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda2;-><init>(Z)V

    return-object v0
.end method

.method private getPattern()Ljava/util/regex/Pattern;
    .locals 2

    const v0, 0x1

    iget-boolean v1, p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->caseSensitive:Z

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->regex:Ljava/lang/String;

    invoke-static {p0, v0}, Lepdl;->b(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method private static getUserVisibleTextCollectionProducer(Z)Ljava/util/function/Function;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda0;-><init>(Z)V

    return-object v0
.end method

.method static synthetic lambda$charSequenceArrayToStringCollectionProducer$1(Ljava/util/function/Function;ZLabqf;)Ljava/util/Collection;
    .locals 1

    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    array-length p1, p0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lerfs;->e(I)Lerfn;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    array-length v0, p0

    if-ge p2, v0, :cond_1

    aget-object v0, p0, p2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda13;-><init>()V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_3
    :goto_1
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method static synthetic lambda$getMetadataTextCollectionProducer$4(ZLabqf;)Ljava/util/Collection;
    .locals 2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->ANDROID_ID_ENTRY:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-static {v1, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->stringProducerForKey(Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Z)Ljava/util/function/Function;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->WEBVIEW_INPUT_ID:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-static {v1, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->stringProducerForKey(Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Z)Ljava/util/function/Function;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->WEBVIEW_INPUT_NAME:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-static {v1, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->stringProducerForKey(Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Z)Ljava/util/function/Function;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v0, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getUserVisibleTextCollectionProducer$3(ZLabqf;)Ljava/util/Collection;
    .locals 2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->ANDROID_HINT:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-static {v1, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->stringProducerForKey(Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Z)Ljava/util/function/Function;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->ANDROID_CONTENT_DESCRIPTION:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-static {v1, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->stringProducerForKey(Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Z)Ljava/util/function/Function;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->WEBVIEW_INPUT_LABEL:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-static {v1, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->stringProducerForKey(Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Z)Ljava/util/function/Function;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->WEBVIEW_INPUT_PLACEHOLDER:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-static {v1, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->stringProducerForKey(Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Z)Ljava/util/function/Function;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v0, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$toStringCollectionProducer$0(Ljava/util/function/Function;Labqf;)Ljava/util/Collection;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static synthetic lambda$toWebViewInputAttributeStringProducer$2(Ljava/lang/String;Labqf;)Ljava/lang/String;
    .locals 3

    iget-object p1, p1, Labqf;->v:Labqe;

    if-eqz p1, :cond_2

    const-string v0, "input"

    iget-object v1, p1, Labqe;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Labqe;->b:Lerfs;

    const/4 v0, 0x0

    :cond_1
    move-object v1, p1

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqd;

    iget-object v2, v1, Labqd;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_1

    iget-object p0, v1, Labqd;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static stringProducerForKey(Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Z)Ljava/util/function/Function;
    .locals 0

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported string producer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getMetadataTextCollectionProducer(Z)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getUserVisibleTextCollectionProducer(Z)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda10;

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toStringCollectionProducer(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda12;

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->charSequenceArrayToStringCollectionProducer(Ljava/util/function/Function;Z)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda11;

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda11;-><init>()V

    return-object p0

    :pswitch_5
    const-string p0, "label"

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toWebViewInputAttributeStringProducer(Ljava/lang/String;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "placeholder"

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toWebViewInputAttributeStringProducer(Ljava/lang/String;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "type"

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toWebViewInputAttributeStringProducer(Ljava/lang/String;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "id"

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toWebViewInputAttributeStringProducer(Ljava/lang/String;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-string p0, "name"

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toWebViewInputAttributeStringProducer(Ljava/lang/String;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda9;

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toStringCollectionProducer(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda8;

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toStringCollectionProducer(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toStringCollectionProducer(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda6;

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toStringCollectionProducer(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toStringCollectionProducer(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static toStringCollectionProducer(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda4;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method private static toWebViewInputAttributeStringProducer(Ljava/lang/String;)Ljava/util/function/Function;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->toStringCollectionProducer(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final caseSensitive()Lcom/google/autofill/detection/ml/RegexSignalBuilder;
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->caseSensitive:Z

    return-object p0
.end method

.method protected abstract produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;
.end method

.method protected abstract produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;
.end method

.method public final toActivityName()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->ACTIVITY_NAME:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toAndroidContentDescription()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->ANDROID_CONTENT_DESCRIPTION:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toAndroidHint()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->ANDROID_HINT:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toAndroidIdEntry()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->ANDROID_ID_ENTRY:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toAndroidText()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->ANDROID_TEXT:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toAutofillHints()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->AUTOFILL_HINTS:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toAutofillOptions()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->AUTOFILL_OPTIONS:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toClassName()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->CLASS_NAME:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toMetadataText()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->METADATA_TEXT:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toUserVisibleText()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->USER_VISIBLE_TEXT_DEDUPED:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toWebViewInputId()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->WEBVIEW_INPUT_ID:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toWebViewInputLabel()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->WEBVIEW_INPUT_LABEL:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toWebViewInputName()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->WEBVIEW_INPUT_NAME:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toWebViewInputPlaceholder()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->WEBVIEW_INPUT_PLACEHOLDER:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toWebViewInputType()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->WEBVIEW_INPUT_TYPE:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0, v0, v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
