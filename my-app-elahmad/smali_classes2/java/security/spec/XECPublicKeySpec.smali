.class public Ljava/security/spec/XECPublicKeySpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/KeySpec;


# instance fields
.field private final params:Ljava/security/spec/AlgorithmParameterSpec;

.field private final u:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/security/spec/AlgorithmParameterSpec;Ljava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "params must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "u must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ljava/security/spec/XECPublicKeySpec;->params:Ljava/security/spec/AlgorithmParameterSpec;

    iput-object p2, p0, Ljava/security/spec/XECPublicKeySpec;->u:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public getParams()Ljava/security/spec/AlgorithmParameterSpec;
    .locals 1

    iget-object v0, p0, Ljava/security/spec/XECPublicKeySpec;->params:Ljava/security/spec/AlgorithmParameterSpec;

    return-object v0
.end method

.method public getU()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Ljava/security/spec/XECPublicKeySpec;->u:Ljava/math/BigInteger;

    return-object v0
.end method
