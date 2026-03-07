.class public final enum Lhvp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhvp;

.field public static final enum b:Lhvp;

.field public static final enum c:Lhvp;

.field private static final synthetic d:[Lhvp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhvp;

    const-string v1, "DEFERRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhvp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhvp;->a:Lhvp;

    new-instance v1, Lhvp;

    const-string v2, "IMMEDIATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lhvp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhvp;->b:Lhvp;

    new-instance v2, Lhvp;

    const-string v3, "EXCLUSIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lhvp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhvp;->c:Lhvp;

    filled-new-array {v0, v1, v2}, [Lhvp;

    move-result-object v0

    sput-object v0, Lhvp;->d:[Lhvp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lhvp;
    .locals 1

    sget-object v0, Lhvp;->d:[Lhvp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhvp;

    return-object v0
.end method
