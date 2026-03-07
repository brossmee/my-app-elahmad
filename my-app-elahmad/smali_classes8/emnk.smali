.class public final enum Lemnk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lemnk;

.field public static final enum b:Lemnk;

.field public static final enum c:Lemnk;

.field public static final enum d:Lemnk;

.field public static final enum e:Lemnk;

.field private static final synthetic f:[Lemnk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lemnk;

    const-string v1, "INITIALIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lemnk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lemnk;->a:Lemnk;

    new-instance v1, Lemnk;

    const-string v2, "SUBMIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lemnk;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lemnk;->b:Lemnk;

    new-instance v2, Lemnk;

    const-string v3, "INITIALIZE_TEMPLATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lemnk;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lemnk;->c:Lemnk;

    new-instance v3, Lemnk;

    const-string v4, "ADDRESS_SUGGESTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lemnk;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lemnk;->d:Lemnk;

    new-instance v4, Lemnk;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lemnk;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lemnk;->e:Lemnk;

    filled-new-array {v0, v1, v2, v3, v4}, [Lemnk;

    move-result-object v0

    sput-object v0, Lemnk;->f:[Lemnk;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lemnk;
    .locals 1

    sget-object v0, Lemnk;->f:[Lemnk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lemnk;

    return-object v0
.end method
