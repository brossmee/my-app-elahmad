.class public final enum Liow;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Liow;

.field public static final enum b:Liow;

.field public static final enum c:Liow;

.field private static final synthetic d:[Liow;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liow;

    const-string v1, "STRICT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liow;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liow;->a:Liow;

    new-instance v1, Liow;

    const-string v2, "LOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Liow;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liow;->b:Liow;

    new-instance v2, Liow;

    const-string v3, "QUIET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Liow;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liow;->c:Liow;

    filled-new-array {v0, v1, v2}, [Liow;

    move-result-object v0

    sput-object v0, Liow;->d:[Liow;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Liow;
    .locals 1

    sget-object v0, Liow;->d:[Liow;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liow;

    return-object v0
.end method
