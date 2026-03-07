.class public final Lcom/google/autofill/detection/ml/NumericalDataProducer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/autofill/detection/ml/DoubleDataProducer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;
    }
.end annotation


# static fields
.field private static final CURRENT_VERSION:I = 0x1

.field private static final NIBBLE_SIZE:I = 0x4

.field public static final READER:Lepcz;

.field private static final TYPE_MASK_CLASS:I = 0xf

.field private static final TYPE_MASK_FLAGS:I = 0xfff000

.field private static final TYPE_MASK_VARIATION:I = 0xff0


# instance fields
.field final numberProducer:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/NumericalDataProducer$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>(Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/NumericalDataProducer;->numberProducer:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    return-void
.end method


# virtual methods
.method public produce(Labqf;)Lj$/util/OptionalDouble;
    .locals 1

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NumericalDataProducer;->numberProducer:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Labqf;->g:[Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    array-length p0, p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    move-result-object p0

    goto/16 :goto_2

    :pswitch_1
    iget p0, p1, Labqf;->m:I

    int-to-double p0, p0

    invoke-static {p0, p1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget p0, p1, Labqf;->n:I

    int-to-double p0, p0

    invoke-static {p0, p1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object p0

    return-object p0

    :goto_0
    :pswitch_3
    iget-object p0, p1, Labqf;->x:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Labqf;->x:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Labqf;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Labqf;->a()I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p1, Labqf;->x:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Labqf;->x:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Labqf;->x:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labqf;

    iget-object p0, p0, Labqf;->y:Lerfs;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Labqj;

    invoke-direct {v0, p1}, Labqj;-><init>(Labqf;)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->count()J

    move-result-wide p0

    goto :goto_1

    :cond_2
    const-wide/16 p0, 0x0

    :goto_1
    long-to-double p0, p0

    invoke-static {p0, p1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    move-result-object p0

    goto :goto_2

    :pswitch_5
    iget p0, p1, Labqf;->f:I

    int-to-double p0, p0

    invoke-static {p0, p1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p1, Labqf;->v:Labqe;

    if-nez p0, :cond_4

    iget p0, p1, Labqf;->c:I

    ushr-int/lit8 p0, p0, 0xc

    and-int/lit16 p0, p0, 0xfff

    int-to-double p0, p0

    invoke-static {p0, p1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    move-result-object p0

    goto :goto_2

    :pswitch_7
    iget-object p0, p1, Labqf;->v:Labqe;

    if-nez p0, :cond_5

    iget p0, p1, Labqf;->c:I

    and-int/lit16 p0, p0, 0xff0

    ushr-int/lit8 p0, p0, 0x4

    int-to-double p0, p0

    invoke-static {p0, p1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    move-result-object p0

    goto :goto_2

    :pswitch_8
    iget-object p0, p1, Labqf;->v:Labqe;

    if-nez p0, :cond_6

    iget p0, p1, Labqf;->c:I

    and-int/lit8 p0, p0, 0xf

    int-to-double p0, p0

    invoke-static {p0, p1}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NumericalDataProducer;->numberProducer:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NumericalDataProducer [ numberProducer = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NumericalDataProducer;->numberProducer:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->getKey()I

    move-result p0

    invoke-virtual {p1, p0}, Lepcy;->l(I)V

    return-void
.end method
