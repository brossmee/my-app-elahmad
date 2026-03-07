.class public final Lewzm;
.super Lewzk;


# static fields
.field public static final a:Lewzm;

.field public static final b:Lewzm;

.field public static final c:Lewzm;

.field public static final f:Lewzm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lewzm;

    const-string v1, "DHKEM_P256_HKDF_SHA256"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lewzm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewzm;->a:Lewzm;

    new-instance v0, Lewzm;

    const-string v1, "DHKEM_P384_HKDF_SHA384"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lewzm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewzm;->b:Lewzm;

    new-instance v0, Lewzm;

    const-string v1, "DHKEM_P521_HKDF_SHA512"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lewzm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewzm;->c:Lewzm;

    new-instance v0, Lewzm;

    const-string v1, "DHKEM_X25519_HKDF_SHA256"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Lewzm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewzm;->f:Lewzm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lewzk;-><init>(Ljava/lang/String;I)V

    return-void
.end method
