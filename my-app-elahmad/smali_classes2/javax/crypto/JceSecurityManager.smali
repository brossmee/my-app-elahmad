.class final Ljavax/crypto/JceSecurityManager;
.super Ljava/lang/SecurityManager;


# static fields
.field static final INSTANCE:Ljavax/crypto/JceSecurityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Ljavax/crypto/JceSecurityManager;->INSTANCE:Ljavax/crypto/JceSecurityManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/SecurityManager;-><init>()V

    return-void
.end method


# virtual methods
.method getCryptoPermission(Ljava/lang/String;)Ljavax/crypto/CryptoPermission;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
