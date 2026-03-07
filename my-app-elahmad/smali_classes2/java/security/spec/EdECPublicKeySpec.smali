.class public final Ljava/security/spec/EdECPublicKeySpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/KeySpec;


# instance fields
.field private final params:Ljava/security/spec/NamedParameterSpec;

.field private final point:Ljava/security/spec/EdECPoint;


# direct methods
.method public constructor <init>(Ljava/security/spec/NamedParameterSpec;Ljava/security/spec/EdECPoint;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "params must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "point must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ljava/security/spec/EdECPublicKeySpec;->params:Ljava/security/spec/NamedParameterSpec;

    iput-object p2, p0, Ljava/security/spec/EdECPublicKeySpec;->point:Ljava/security/spec/EdECPoint;

    return-void
.end method


# virtual methods
.method public getParams()Ljava/security/spec/NamedParameterSpec;
    .locals 1

    iget-object v0, p0, Ljava/security/spec/EdECPublicKeySpec;->params:Ljava/security/spec/NamedParameterSpec;

    return-object v0
.end method

.method public getPoint()Ljava/security/spec/EdECPoint;
    .locals 1

    iget-object v0, p0, Ljava/security/spec/EdECPublicKeySpec;->point:Ljava/security/spec/EdECPoint;

    return-object v0
.end method
