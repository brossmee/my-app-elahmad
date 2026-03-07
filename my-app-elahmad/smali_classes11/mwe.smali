.class public final Lmwe;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:I


# direct methods
.method public constructor <init>([B[B[B[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwe;->a:[B

    iput-object p2, p0, Lmwe;->b:[B

    iput-object p3, p0, Lmwe;->c:[B

    iput-object p4, p0, Lmwe;->d:[B

    iput-object p5, p0, Lmwe;->e:[B

    new-instance p3, Ljava/math/BigInteger;

    invoke-direct {p3, p1}, Ljava/math/BigInteger;-><init>([B)V

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    array-length p1, p1

    iput p1, p0, Lmwe;->f:I

    return-void
.end method
