.class public final Ljava/security/spec/EdECPrivateKeySpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/KeySpec;


# instance fields
.field private final bytes:[B

.field private final params:Ljava/security/spec/NamedParameterSpec;


# direct methods
.method public constructor <init>(Ljava/security/spec/NamedParameterSpec;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "params must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bytes must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ljava/security/spec/EdECPrivateKeySpec;->params:Ljava/security/spec/NamedParameterSpec;

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ljava/security/spec/EdECPrivateKeySpec;->bytes:[B

    return-void
.end method


# virtual methods
.method public getBytes()[B
    .locals 1

    iget-object v0, p0, Ljava/security/spec/EdECPrivateKeySpec;->bytes:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public getParams()Ljava/security/spec/NamedParameterSpec;
    .locals 1

    iget-object v0, p0, Ljava/security/spec/EdECPrivateKeySpec;->params:Ljava/security/spec/NamedParameterSpec;

    return-object v0
.end method
