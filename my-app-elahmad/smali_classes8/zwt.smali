.class public final enum Lzwt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzwt;

.field public static final enum b:Lzwt;

.field public static final enum c:Lzwt;

.field private static final synthetic d:[Lzwt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzwt;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzwt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzwt;->a:Lzwt;

    new-instance v1, Lzwt;

    const-string v2, "FORCE_ENROLL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lzwt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzwt;->b:Lzwt;

    new-instance v2, Lzwt;

    const-string v3, "NO_ENROLL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lzwt;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzwt;->c:Lzwt;

    filled-new-array {v0, v1, v2}, [Lzwt;

    move-result-object v0

    sput-object v0, Lzwt;->d:[Lzwt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lzwt;
    .locals 1

    sget-object v0, Lzwt;->d:[Lzwt;

    invoke-virtual {v0}, [Lzwt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzwt;

    return-object v0
.end method
