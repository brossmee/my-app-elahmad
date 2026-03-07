.class final Ljavax/crypto/CryptoAllPermission;
.super Ljavax/crypto/CryptoPermission;


# static fields
.field static final ALG_NAME:Ljava/lang/String;

.field static final INSTANCE:Ljavax/crypto/CryptoAllPermission;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Ljavax/crypto/CryptoAllPermission;->ALG_NAME:Ljava/lang/String;

    sput-object v0, Ljavax/crypto/CryptoAllPermission;->INSTANCE:Ljavax/crypto/CryptoAllPermission;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Ljavax/crypto/CryptoPermission;-><init>(Ljava/lang/String;)V

    return-void
.end method
