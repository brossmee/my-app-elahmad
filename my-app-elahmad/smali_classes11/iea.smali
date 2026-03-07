.class public final enum Liea;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Liea;

.field public static final enum b:Liea;

.field public static final enum c:Liea;

.field public static final enum d:Liea;

.field public static final enum e:Liea;

.field private static final synthetic f:[Liea;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Liea;

    const-string v1, "ON_CONFIGURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liea;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liea;->a:Liea;

    new-instance v1, Liea;

    const-string v2, "ON_CREATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Liea;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liea;->b:Liea;

    new-instance v2, Liea;

    const-string v3, "ON_UPGRADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Liea;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liea;->c:Liea;

    new-instance v3, Liea;

    const-string v4, "ON_DOWNGRADE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Liea;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liea;->d:Liea;

    new-instance v4, Liea;

    const-string v5, "ON_OPEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Liea;-><init>(Ljava/lang/String;I)V

    sput-object v4, Liea;->e:Liea;

    filled-new-array {v0, v1, v2, v3, v4}, [Liea;

    move-result-object v0

    sput-object v0, Liea;->f:[Liea;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Liea;
    .locals 1

    sget-object v0, Liea;->f:[Liea;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liea;

    return-object v0
.end method
