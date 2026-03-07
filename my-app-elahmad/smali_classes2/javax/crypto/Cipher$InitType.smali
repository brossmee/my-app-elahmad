.class final enum Ljavax/crypto/Cipher$InitType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/crypto/Cipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "InitType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljavax/crypto/Cipher$InitType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljavax/crypto/Cipher$InitType;

.field public static final enum ALGORITHM_PARAMS:Ljavax/crypto/Cipher$InitType;

.field public static final enum ALGORITHM_PARAM_SPEC:Ljavax/crypto/Cipher$InitType;

.field public static final enum KEY:Ljavax/crypto/Cipher$InitType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljavax/crypto/Cipher$InitType;

    const-string v1, "KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljavax/crypto/Cipher$InitType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljavax/crypto/Cipher$InitType;->KEY:Ljavax/crypto/Cipher$InitType;

    new-instance v1, Ljavax/crypto/Cipher$InitType;

    const-string v3, "ALGORITHM_PARAMS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljavax/crypto/Cipher$InitType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljavax/crypto/Cipher$InitType;->ALGORITHM_PARAMS:Ljavax/crypto/Cipher$InitType;

    new-instance v3, Ljavax/crypto/Cipher$InitType;

    const-string v5, "ALGORITHM_PARAM_SPEC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljavax/crypto/Cipher$InitType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljavax/crypto/Cipher$InitType;->ALGORITHM_PARAM_SPEC:Ljavax/crypto/Cipher$InitType;

    const/4 v5, 0x3

    new-array v5, v5, [Ljavax/crypto/Cipher$InitType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Ljavax/crypto/Cipher$InitType;->$VALUES:[Ljavax/crypto/Cipher$InitType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljavax/crypto/Cipher$InitType;
    .locals 1

    const-class v0, Ljavax/crypto/Cipher$InitType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher$InitType;

    return-object p0
.end method

.method public static values()[Ljavax/crypto/Cipher$InitType;
    .locals 1

    sget-object v0, Ljavax/crypto/Cipher$InitType;->$VALUES:[Ljavax/crypto/Cipher$InitType;

    invoke-virtual {v0}, [Ljavax/crypto/Cipher$InitType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/crypto/Cipher$InitType;

    return-object v0
.end method
