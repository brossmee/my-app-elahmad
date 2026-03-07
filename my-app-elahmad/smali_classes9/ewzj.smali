.class public final Lewzj;
.super Lewzk;


# static fields
.field public static final a:Lewzj;

.field public static final b:Lewzj;

.field public static final c:Lewzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lewzj;

    const-string v1, "AES_128_GCM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lewzj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewzj;->a:Lewzj;

    new-instance v0, Lewzj;

    const-string v1, "AES_256_GCM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lewzj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewzj;->b:Lewzj;

    new-instance v0, Lewzj;

    const-string v1, "CHACHA20_POLY1305"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lewzj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewzj;->c:Lewzj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lewzk;-><init>(Ljava/lang/String;I)V

    return-void
.end method
