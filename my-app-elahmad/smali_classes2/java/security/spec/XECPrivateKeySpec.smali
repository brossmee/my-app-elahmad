.class public Ljava/security/spec/XECPrivateKeySpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/KeySpec;


# instance fields
.field private final params:Ljava/security/spec/AlgorithmParameterSpec;

.field private final scalar:[B


# direct methods
.method public constructor <init>(Ljava/security/spec/AlgorithmParameterSpec;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "params must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scalar must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ljava/security/spec/XECPrivateKeySpec;->params:Ljava/security/spec/AlgorithmParameterSpec;

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ljava/security/spec/XECPrivateKeySpec;->scalar:[B

    return-void
.end method


# virtual methods
.method public getParams()Ljava/security/spec/AlgorithmParameterSpec;
    .locals 1

    iget-object v0, p0, Ljava/security/spec/XECPrivateKeySpec;->params:Ljava/security/spec/AlgorithmParameterSpec;

    return-object v0
.end method

.method public getScalar()[B
    .locals 1

    iget-object v0, p0, Ljava/security/spec/XECPrivateKeySpec;->scalar:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method
