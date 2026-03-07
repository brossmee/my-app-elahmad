.class public final Lewzl;
.super Lewzk;


# static fields
.field public static final a:Lewzl;

.field public static final b:Lewzl;

.field public static final c:Lewzl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lewzl;

    const-string v1, "HKDF_SHA256"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lewzl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewzl;->a:Lewzl;

    new-instance v0, Lewzl;

    const-string v1, "HKDF_SHA384"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lewzl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewzl;->b:Lewzl;

    new-instance v0, Lewzl;

    const-string v1, "HKDF_SHA512"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lewzl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewzl;->c:Lewzl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lewzk;-><init>(Ljava/lang/String;I)V

    return-void
.end method
