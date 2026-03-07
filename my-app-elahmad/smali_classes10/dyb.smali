.class public final enum Ldyb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldyb;

.field public static final enum b:Ldyb;

.field public static final enum c:Ldyb;

.field public static final enum d:Ldyb;

.field private static final synthetic e:[Ldyb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldyb;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldyb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldyb;->a:Ldyb;

    new-instance v1, Ldyb;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldyb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldyb;->b:Ldyb;

    new-instance v2, Ldyb;

    const-string v3, "Redirected"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldyb;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldyb;->c:Ldyb;

    new-instance v3, Ldyb;

    const-string v4, "RedirectCancelled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ldyb;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldyb;->d:Ldyb;

    filled-new-array {v0, v1, v2, v3}, [Ldyb;

    move-result-object v0

    sput-object v0, Ldyb;->e:[Ldyb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldyb;
    .locals 1

    sget-object v0, Ldyb;->e:[Ldyb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldyb;

    return-object v0
.end method
