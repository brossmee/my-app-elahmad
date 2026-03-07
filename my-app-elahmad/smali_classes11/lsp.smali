.class public final enum Llsp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llsp;

.field public static final enum b:Llsp;

.field public static final enum c:Llsp;

.field public static final enum d:Llsp;

.field private static final synthetic e:[Llsp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llsp;

    const-string v1, "CLEARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llsp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llsp;->a:Llsp;

    new-instance v1, Llsp;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llsp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llsp;->b:Llsp;

    new-instance v2, Llsp;

    const-string v3, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Llsp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llsp;->c:Llsp;

    new-instance v3, Llsp;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Llsp;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llsp;->d:Llsp;

    filled-new-array {v0, v1, v2, v3}, [Llsp;

    move-result-object v0

    sput-object v0, Llsp;->e:[Llsp;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Llsp;
    .locals 1

    sget-object v0, Llsp;->e:[Llsp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llsp;

    return-object v0
.end method
