.class public final Lcom/google/autofill/detection/ml/StringDataProducer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/autofill/detection/ml/DataProducer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;
    }
.end annotation


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x4

.field public static final READER:Lepcz;

.field private static final cachedLowercaseProducers:Ljava/util/Map;

.field private static final cachedUppercaseProducers:Ljava/util/Map;


# instance fields
.field final handleCamelCase:Z

.field final normalizeToLowercase:Z

.field final optimizedCamelCaseEnabled:Z

.field final stringKey:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer;->cachedLowercaseProducers:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer;->cachedUppercaseProducers:Ljava/util/Map;

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/StringDataProducer$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/StringDataProducer;->READER:Lepcz;

    return-void
.end method

.method private constructor <init>(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->UNKNOWN_STRING:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    if-eq p1, v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "String key must not be unknown."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->stringKey:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    iput-boolean p2, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->normalizeToLowercase:Z

    iput-boolean p3, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->handleCamelCase:Z

    iput-boolean p4, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->optimizedCamelCaseEnabled:Z

    return-void
.end method

.method static clearCache()V
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer;->cachedLowercaseProducers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer;->cachedUppercaseProducers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private computeStringValue(Labqf;)Lequn;
    .locals 1

    iget-object v0, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->stringKey:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown string."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lcom/google/autofill/detection/ml/StringDataProducer;->getMetadataText(Labqf;)Lequn;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, Lcom/google/autofill/detection/ml/StringDataProducer;->getUserVisibleText(Labqf;)Lequn;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    const-string v0, "label"

    invoke-static {p1, v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->getHtmlInputAttribute(Labqf;Ljava/lang/String;)Lequn;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    const-string v0, "placeholder"

    invoke-static {p1, v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->getHtmlInputAttribute(Labqf;Ljava/lang/String;)Lequn;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->getHtmlInputAttribute(Labqf;Ljava/lang/String;)Lequn;

    move-result-object p1

    goto :goto_1

    :pswitch_5
    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->getHtmlInputAttribute(Labqf;Ljava/lang/String;)Lequn;

    move-result-object p1

    goto :goto_1

    :pswitch_6
    const-string v0, "name"

    invoke-static {p1, v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->getHtmlInputAttribute(Labqf;Ljava/lang/String;)Lequn;

    move-result-object p1

    goto :goto_1

    :pswitch_7
    iget-object p1, p1, Labqf;->r:Ljava/lang/String;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_1

    :pswitch_8
    iget-object p1, p1, Labqf;->e:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    iget-object p1, p1, Labqf;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_a
    iget-object p1, p1, Labqf;->d:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    iget-object p1, p1, Labqf;->a:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_1

    :pswitch_c
    invoke-static {p1}, Labqm;->d(Labqf;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_1
    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->handleCamelCase:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->optimizedCamelCaseEnabled:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda0;-><init>(Lcom/google/autofill/detection/ml/StringDataProducer;)V

    invoke-virtual {p1, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p1

    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda2;-><init>(Lcom/google/autofill/detection/ml/StringDataProducer;)V

    invoke-virtual {p1, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->normalizeToLowercase:Z

    if-eqz p0, :cond_2

    new-instance p0, Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p1, p0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public static forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;
    .locals 1

    const v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;ZZ)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0
.end method

.method public static forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;Z)Lcom/google/autofill/detection/ml/StringDataProducer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;ZZ)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0
.end method

.method public static forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;ZZ)Lcom/google/autofill/detection/ml/StringDataProducer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;ZZZ)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0
.end method

.method public static forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;ZZZ)Lcom/google/autofill/detection/ml/StringDataProducer;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer;->cachedLowercaseProducers:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer;->cachedUppercaseProducers:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/autofill/detection/ml/StringDataProducer;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Lcom/google/autofill/detection/ml/StringDataProducer;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/autofill/detection/ml/StringDataProducer;-><init>(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;ZZZ)V

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/autofill/detection/ml/StringDataProducer;->cachedLowercaseProducers:Ljava/util/Map;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/google/autofill/detection/ml/StringDataProducer;->cachedUppercaseProducers:Ljava/util/Map;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v0
.end method

.method private static getHtmlInputAttribute(Labqf;Ljava/lang/String;)Lequn;
    .locals 3

    iget-object p0, p0, Labqf;->v:Labqe;

    if-eqz p0, :cond_2

    const-string v0, "input"

    iget-object v1, p0, Labqe;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Labqe;->b:Lerfs;

    const/4 v0, 0x0

    :cond_1
    move-object v1, p0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ge v0, v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqd;

    iget-object v2, v1, Labqd;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_1

    iget-object p0, v1, Labqd;->b:Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method private static getMetadataText(Labqf;)Lequn;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Labqf;->b:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, " "

    if-nez v1, :cond_0

    iget-object v1, p0, Labqf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Labqf;->v:Labqe;

    if-eqz v1, :cond_2

    const-string v1, "name"

    invoke-static {p0, v1}, Lcom/google/autofill/detection/ml/StringDataProducer;->getHtmlInputAttribute(Labqf;Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "id"

    invoke-static {p0, v1}, Lcom/google/autofill/detection/ml/StringDataProducer;->getHtmlInputAttribute(Labqf;Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static getUserVisibleText(Labqf;)Lequn;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Labqf;->d:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, " "

    if-nez v1, :cond_0

    iget-object v1, p0, Labqf;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Labqf;->r:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Labqf;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Labqf;->v:Labqe;

    if-eqz v1, :cond_3

    const-string v1, "label"

    invoke-static {p0, v1}, Lcom/google/autofill/detection/ml/StringDataProducer;->getHtmlInputAttribute(Labqf;Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "placeholder"

    invoke-static {p0, v1}, Lcom/google/autofill/detection/ml/StringDataProducer;->getHtmlInputAttribute(Labqf;Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public synthetic lambda$computeStringValue$0$com-google-autofill-detection-ml-StringDataProducer(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v0, p1

    add-int/lit8 v1, v0, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-boolean v3, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->normalizeToLowercase:Z

    if-eqz v3, :cond_0

    aget-char v3, p1, v1

    invoke-static {v3}, Leqsn;->a(C)C

    move-result v3

    goto :goto_1

    :cond_0
    aget-char v3, p1, v1

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, 0x1

    if-ge v3, v0, :cond_1

    aget-char v1, p1, v1

    invoke-static {v1}, Leqsn;->f(C)Z

    move-result v1

    if-eqz v1, :cond_1

    aget-char v1, p1, v3

    invoke-static {v1}, Leqsn;->g(C)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public synthetic lambda$computeStringValue$1$com-google-autofill-detection-ml-StringDataProducer(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->normalizeToLowercase:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public produce(Labqf;)Lequn;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/StringDataProducer;->computeStringValue(Labqf;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->stringKey:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StringDataProducer(key: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", normalizeToLowerCase: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->normalizeToLowercase:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->stringKey:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->-$$Nest$fgetordinal(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)I

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/StringDataProducer;->normalizeToLowercase:Z

    invoke-virtual {p1, p0}, Lepcy;->i(Z)V

    return-void
.end method
