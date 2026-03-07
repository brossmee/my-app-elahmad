.class public final enum Lsyi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsyi;

.field public static final enum b:Lsyi;

.field public static final enum c:Lsyi;

.field private static final synthetic d:[Lsyi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsyi;

    const-string v1, "LEGACY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsyi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsyi;->a:Lsyi;

    new-instance v1, Lsyi;

    const-string v2, "AUTH_INSTANTIATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lsyi;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsyi;->b:Lsyi;

    new-instance v2, Lsyi;

    const-string v3, "CALLER_INSTANTIATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lsyi;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsyi;->c:Lsyi;

    filled-new-array {v0, v1, v2}, [Lsyi;

    move-result-object v0

    sput-object v0, Lsyi;->d:[Lsyi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lsyi;
    .locals 1

    sget-object v0, Lsyi;->d:[Lsyi;

    invoke-virtual {v0}, [Lsyi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsyi;

    return-object v0
.end method
