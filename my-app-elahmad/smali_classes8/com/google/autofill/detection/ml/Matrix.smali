.class public abstract Lcom/google/autofill/detection/ml/Matrix;
.super Ljava/lang/Object;


# instance fields
.field protected final height:I

.field protected final width:I


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iput p2, p0, Lcom/google/autofill/detection/ml/Matrix;->width:I

    iput p1, p0, Lcom/google/autofill/detection/ml/Matrix;->height:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Matrices can not have a size less than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final cols()I
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/Matrix;->width:I

    return p0
.end method

.method public abstract get(II)F
.end method

.method public final rows()I
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/Matrix;->height:I

    return p0
.end method

.method public abstract set(IIF)V
.end method
