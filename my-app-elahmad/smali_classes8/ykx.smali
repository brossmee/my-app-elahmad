.class public final enum Lykx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lykx;

.field public static final enum b:Lykx;

.field public static final enum c:Lykx;

.field private static final synthetic d:[Lykx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lykx;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lykx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lykx;->a:Lykx;

    new-instance v1, Lykx;

    const-string v2, "GRANTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lykx;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lykx;->b:Lykx;

    new-instance v2, Lykx;

    const-string v3, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lykx;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lykx;->c:Lykx;

    filled-new-array {v0, v1, v2}, [Lykx;

    move-result-object v0

    sput-object v0, Lykx;->d:[Lykx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lykx;
    .locals 1

    const-class v0, Lykx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lykx;

    return-object p0
.end method

.method public static values()[Lykx;
    .locals 1

    sget-object v0, Lykx;->d:[Lykx;

    invoke-virtual {v0}, [Lykx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lykx;

    return-object v0
.end method
