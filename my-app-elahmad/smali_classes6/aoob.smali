.class public final enum Laoob;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laoob;

.field public static final enum b:Laoob;

.field public static final enum c:Laoob;

.field private static final synthetic d:[Laoob;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laoob;

    const-string v1, "SEVERE_ISSUES_FOUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laoob;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laoob;->a:Laoob;

    new-instance v1, Laoob;

    const-string v2, "ISSUES_FOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laoob;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laoob;->b:Laoob;

    new-instance v2, Laoob;

    const-string v3, "NO_ISSUES_FOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laoob;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laoob;->c:Laoob;

    filled-new-array {v0, v1, v2}, [Laoob;

    move-result-object v0

    sput-object v0, Laoob;->d:[Laoob;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laoob;
    .locals 1

    sget-object v0, Laoob;->d:[Laoob;

    invoke-virtual {v0}, [Laoob;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laoob;

    return-object v0
.end method
