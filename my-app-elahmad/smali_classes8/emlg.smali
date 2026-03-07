.class public final enum Lemlg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lemlg;

.field public static final enum b:Lemlg;

.field public static final enum c:Lemlg;

.field public static final synthetic d:Lggel;

.field private static final synthetic e:[Lemlg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lemlg;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lemlg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lemlg;->a:Lemlg;

    new-instance v1, Lemlg;

    const-string v2, "COUNTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lemlg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lemlg;->b:Lemlg;

    new-instance v2, Lemlg;

    const-string v3, "INT_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lemlg;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lemlg;->c:Lemlg;

    filled-new-array {v0, v1, v2}, [Lemlg;

    move-result-object v0

    sput-object v0, Lemlg;->e:[Lemlg;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    move-result-object v0

    sput-object v0, Lemlg;->d:Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lemlg;
    .locals 1

    sget-object v0, Lemlg;->e:[Lemlg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lemlg;

    return-object v0
.end method
