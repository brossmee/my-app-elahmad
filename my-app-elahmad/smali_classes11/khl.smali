.class public final Lkhl;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B

.field private final b:[B

.field private final c:[B

.field private final d:[B


# direct methods
.method public constructor <init>([B[B[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhl;->a:[B

    iput-object p2, p0, Lkhl;->b:[B

    iput-object p3, p0, Lkhl;->c:[B

    iput-object p4, p0, Lkhl;->d:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget-object p0, p0, Lkhl;->d:[B

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public final b()[B
    .locals 1

    iget-object p0, p0, Lkhl;->c:[B

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public final c()[B
    .locals 1

    iget-object p0, p0, Lkhl;->b:[B

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public final d()[B
    .locals 1

    iget-object p0, p0, Lkhl;->a:[B

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method
