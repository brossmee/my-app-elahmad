.class public final enum Laono;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laono;

.field public static final enum b:Laono;

.field public static final enum c:Laono;

.field public static final enum d:Laono;

.field public static final enum e:Laono;

.field private static final synthetic f:[Laono;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laono;

    const-string v1, "PASSWORD_ISSUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laono;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laono;->a:Laono;

    new-instance v1, Laono;

    const-string v2, "COUNT_TEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laono;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laono;->b:Laono;

    new-instance v2, Laono;

    const-string v3, "EDUCATION_TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laono;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laono;->c:Laono;

    new-instance v3, Laono;

    const-string v4, "NO_ISSUE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laono;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laono;->d:Laono;

    new-instance v4, Laono;

    const-string v5, "SUBLIST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laono;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laono;->e:Laono;

    filled-new-array {v0, v1, v2, v3, v4}, [Laono;

    move-result-object v0

    sput-object v0, Laono;->f:[Laono;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laono;
    .locals 1

    sget-object v0, Laono;->f:[Laono;

    invoke-virtual {v0}, [Laono;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laono;

    return-object v0
.end method
