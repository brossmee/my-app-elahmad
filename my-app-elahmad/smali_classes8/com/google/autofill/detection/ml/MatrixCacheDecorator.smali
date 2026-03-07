.class public Lcom/google/autofill/detection/ml/MatrixCacheDecorator;
.super Lcom/google/autofill/detection/ml/Matrix;


# instance fields
.field private final cache:[[F

.field private final delegate:Lcom/google/autofill/detection/ml/Matrix;


# direct methods
.method public constructor <init>(Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 3

    iget v0, p1, Lcom/google/autofill/detection/ml/Matrix;->height:I

    iget v1, p1, Lcom/google/autofill/detection/ml/Matrix;->width:I

    invoke-direct {p0, v0, v1}, Lcom/google/autofill/detection/ml/Matrix;-><init>(II)V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/MatrixCacheDecorator;->delegate:Lcom/google/autofill/detection/ml/Matrix;

    iget v0, p1, Lcom/google/autofill/detection/ml/Matrix;->height:I

    iget p1, p1, Lcom/google/autofill/detection/ml/Matrix;->width:I

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput p1, v1, v2

    const/4 p1, 0x0

    aput v0, v1, p1

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Lcom/google/autofill/detection/ml/MatrixCacheDecorator;->cache:[[F

    return-void
.end method


# virtual methods
.method public get(II)F
    .locals 3

    iget-object v0, p0, Lcom/google/autofill/detection/ml/MatrixCacheDecorator;->cache:[[F

    aget-object v0, v0, p1

    aget v1, v0, p2

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/autofill/detection/ml/MatrixCacheDecorator;->delegate:Lcom/google/autofill/detection/ml/Matrix;

    invoke-virtual {v1, p1, p2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result v1

    aput v1, v0, p2

    :cond_0
    iget-object p0, p0, Lcom/google/autofill/detection/ml/MatrixCacheDecorator;->cache:[[F

    aget-object p0, p0, p1

    aget p0, p0, p2

    return p0
.end method

.method public set(IIF)V
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/MatrixCacheDecorator;->delegate:Lcom/google/autofill/detection/ml/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    return-void
.end method
