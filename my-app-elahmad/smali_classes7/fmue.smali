.class public final enum Lfmue;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfmue;

.field public static final enum b:Lfmue;

.field private static final synthetic e:[Lfmue;


# instance fields
.field public final c:Ljava/security/spec/ECParameterSpec;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfmue;

    const-string v1, "SECP256R1"

    const/4 v2, 0x0

    const-string v3, "secp256r1"

    invoke-direct {v0, v1, v2, v3}, Lfmue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfmue;->a:Lfmue;

    new-instance v1, Lfmue;

    const-string v2, "SECP384R1"

    const/4 v3, 0x1

    const-string v4, "secp384r1"

    invoke-direct {v1, v2, v3, v4}, Lfmue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfmue;->b:Lfmue;

    filled-new-array {v0, v1}, [Lfmue;

    move-result-object v0

    sput-object v0, Lfmue;->e:[Lfmue;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    :try_start_0
    const-string p1, "EC"

    invoke-static {p1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object p1

    new-instance p2, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {p2, p3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const-class p2, Ljava/security/spec/ECParameterSpec;

    invoke-virtual {p1, p2}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p1

    check-cast p1, Ljava/security/spec/ECParameterSpec;

    iput-object p1, p0, Lfmue;->c:Ljava/security/spec/ECParameterSpec;

    new-instance p1, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {p1, p3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lfmue;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static values()[Lfmue;
    .locals 1

    sget-object v0, Lfmue;->e:[Lfmue;

    invoke-virtual {v0}, [Lfmue;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmue;

    return-object v0
.end method
