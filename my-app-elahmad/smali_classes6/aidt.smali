.class public final enum Laidt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laidt;

.field public static final enum b:Laidt;

.field public static final enum c:Laidt;

.field private static final synthetic d:[Laidt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laidt;

    const-string v1, "OFFER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laidt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laidt;->a:Laidt;

    new-instance v1, Laidt;

    const-string v2, "ANSWER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laidt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laidt;->b:Laidt;

    new-instance v2, Laidt;

    const-string v3, "STATISTICS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laidt;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laidt;->c:Laidt;

    filled-new-array {v0, v1, v2}, [Laidt;

    move-result-object v0

    sput-object v0, Laidt;->d:[Laidt;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laidt;
    .locals 1

    sget-object v0, Laidt;->d:[Laidt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laidt;

    return-object v0
.end method
