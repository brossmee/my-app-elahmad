.class final enum Lerwa;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lerwa;

.field public static final enum b:Lerwa;

.field public static final enum c:Lerwa;

.field public static final enum d:Lerwa;

.field private static final synthetic e:[Lerwa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lerwa;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lerwa;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lerwa;->a:Lerwa;

    new-instance v1, Lerwa;

    const-string v2, "STRING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lerwa;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lerwa;->b:Lerwa;

    new-instance v2, Lerwa;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lerwa;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lerwa;->c:Lerwa;

    new-instance v3, Lerwa;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lerwa;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lerwa;->d:Lerwa;

    filled-new-array {v0, v1, v2, v3}, [Lerwa;

    move-result-object v0

    sput-object v0, Lerwa;->e:[Lerwa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lerwa;
    .locals 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object p0, Lerwa;->b:Lerwa;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object p0, Lerwa;->a:Lerwa;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object p0, Lerwa;->c:Lerwa;

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    sget-object p0, Lerwa;->d:Lerwa;

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "invalid tag type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static values()[Lerwa;
    .locals 1

    sget-object v0, Lerwa;->e:[Lerwa;

    invoke-virtual {v0}, [Lerwa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lerwa;

    return-object v0
.end method
