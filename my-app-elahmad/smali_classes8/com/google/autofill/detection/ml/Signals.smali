.class public final Lcom/google/autofill/detection/ml/Signals;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_PROXIMITY_SIGNAL_DISTANCE_THRESHOLD:I = 0x8


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ancestorDecorator(Lcom/google/autofill/detection/ml/BooleanSignal;)Lcom/google/autofill/detection/ml/Signal;
    .locals 3

    new-instance v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;-><init>(Lcom/google/autofill/detection/ml/BooleanSignal;IZ)V

    return-object v0
.end method

.method public static and(Ljava/util/List;)Lcom/google/autofill/detection/ml/BooleanSignal;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/AndBooleanSignal;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/AndBooleanSignal;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static varargs and([Lcom/google/autofill/detection/ml/BooleanSignal;)Lcom/google/autofill/detection/ml/BooleanSignal;
    .locals 0

    invoke-static {p0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-static {p0}, Lcom/google/autofill/detection/ml/Signals;->and(Ljava/util/List;)Lcom/google/autofill/detection/ml/BooleanSignal;

    move-result-object p0

    return-object p0
.end method

.method public static constrainToRange(Lcom/google/autofill/detection/ml/Signal;DD)Lcom/google/autofill/detection/ml/Signal;
    .locals 7

    new-instance v6, Lcom/google/autofill/detection/ml/BoundedSignalDecorator;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/BoundedSignalDecorator;-><init>(Lcom/google/autofill/detection/ml/Signal;DD)V

    return-object v6
.end method

.method public static matchesNumericalValue(Lcom/google/autofill/detection/ml/Signal;D)Lcom/google/autofill/detection/ml/BooleanSignal;
    .locals 7

    new-instance v6, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;-><init>(Lcom/google/autofill/detection/ml/Signal;DD)V

    return-object v6
.end method

.method public static normalizationDecorator(Lcom/google/autofill/detection/ml/Signal;FF)Lcom/google/autofill/detection/ml/Signal;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/autofill/detection/ml/InputNormalizationSignalDecorator;-><init>(Lcom/google/autofill/detection/ml/Signal;FF)V

    return-object v0
.end method

.method public static not(Lcom/google/autofill/detection/ml/BooleanSignal;)Lcom/google/autofill/detection/ml/BooleanSignal;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/NotBooleanSignal;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/NotBooleanSignal;-><init>(Lcom/google/autofill/detection/ml/BooleanSignal;)V

    return-object v0
.end method

.method public static or(Ljava/util/List;)Lcom/google/autofill/detection/ml/BooleanSignal;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/OrBooleanSignal;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/OrBooleanSignal;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static varargs or([Lcom/google/autofill/detection/ml/BooleanSignal;)Lcom/google/autofill/detection/ml/BooleanSignal;
    .locals 0

    invoke-static {p0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-static {p0}, Lcom/google/autofill/detection/ml/Signals;->or(Ljava/util/List;)Lcom/google/autofill/detection/ml/BooleanSignal;

    move-result-object p0

    return-object p0
.end method

.method public static proximityDecorator(Lcom/google/autofill/detection/ml/BooleanSignal;)Lcom/google/autofill/detection/ml/Signal;
    .locals 3

    new-instance v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;-><init>(Lcom/google/autofill/detection/ml/BooleanSignal;IZ)V

    return-object v0
.end method

.method public static shallowProximityDecorator(Lcom/google/autofill/detection/ml/BooleanSignal;)Lcom/google/autofill/detection/ml/Signal;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/autofill/detection/ml/Signals;->shallowProximityDecorator(Lcom/google/autofill/detection/ml/BooleanSignal;Z)Lcom/google/autofill/detection/ml/Signal;

    move-result-object p0

    return-object p0
.end method

.method public static shallowProximityDecorator(Lcom/google/autofill/detection/ml/BooleanSignal;Z)Lcom/google/autofill/detection/ml/Signal;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;

    invoke-direct {v0, p0, p1}, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;-><init>(Lcom/google/autofill/detection/ml/BooleanSignal;Z)V

    return-object v0
.end method

.method public static withinNumericalRange(Lcom/google/autofill/detection/ml/Signal;DD)Lcom/google/autofill/detection/ml/BooleanSignal;
    .locals 7

    new-instance v6, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/NumericalRangeDecorator;-><init>(Lcom/google/autofill/detection/ml/Signal;DD)V

    return-object v6
.end method
