.class public final enum Lrcf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrcf;

.field public static final enum b:Lrcf;

.field public static final enum c:Lrcf;

.field private static final synthetic d:[Lrcf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrcf;

    const-string v1, "CLOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrcf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrcf;->a:Lrcf;

    new-instance v1, Lrcf;

    const-string v2, "BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lrcf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrcf;->b:Lrcf;

    new-instance v2, Lrcf;

    const-string v3, "AUTO_BACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lrcf;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrcf;->c:Lrcf;

    filled-new-array {v0, v1, v2}, [Lrcf;

    move-result-object v0

    sput-object v0, Lrcf;->d:[Lrcf;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lrcf;
    .locals 1

    sget-object v0, Lrcf;->d:[Lrcf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrcf;

    return-object v0
.end method
