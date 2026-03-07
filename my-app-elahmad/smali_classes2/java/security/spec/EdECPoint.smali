.class public final Ljava/security/spec/EdECPoint;
.super Ljava/lang/Object;


# instance fields
.field private final xOdd:Z

.field private final y:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(ZLjava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "y must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-boolean p1, p0, Ljava/security/spec/EdECPoint;->xOdd:Z

    iput-object p2, p0, Ljava/security/spec/EdECPoint;->y:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public getY()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Ljava/security/spec/EdECPoint;->y:Ljava/math/BigInteger;

    return-object v0
.end method

.method public isXOdd()Z
    .locals 1

    iget-boolean v0, p0, Ljava/security/spec/EdECPoint;->xOdd:Z

    return v0
.end method
