.class public final enum Lziq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lziq;

.field public static final enum b:Lziq;

.field public static final enum c:Lziq;

.field public static final enum d:Lziq;

.field public static final enum e:Lziq;

.field private static final synthetic f:[Lziq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lziq;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lziq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lziq;->a:Lziq;

    new-instance v1, Lziq;

    const-string v2, "PAUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lziq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lziq;->b:Lziq;

    new-instance v2, Lziq;

    const-string v3, "PAUSED_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lziq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lziq;->c:Lziq;

    new-instance v3, Lziq;

    const-string v4, "RESUMED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lziq;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lziq;->d:Lziq;

    new-instance v4, Lziq;

    const-string v5, "RESUMED_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lziq;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lziq;->e:Lziq;

    filled-new-array {v0, v1, v2, v3, v4}, [Lziq;

    move-result-object v0

    sput-object v0, Lziq;->f:[Lziq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lziq;
    .locals 1

    sget-object v0, Lziq;->f:[Lziq;

    invoke-virtual {v0}, [Lziq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lziq;

    return-object v0
.end method
