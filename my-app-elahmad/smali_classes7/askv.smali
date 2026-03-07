.class public final enum Laskv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laskv;

.field public static final enum b:Laskv;

.field public static final enum c:Laskv;

.field public static final enum d:Laskv;

.field public static final enum e:Laskv;

.field private static final synthetic f:[Laskv;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laskv;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laskv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laskv;->a:Laskv;

    new-instance v1, Laskv;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laskv;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laskv;->b:Laskv;

    new-instance v2, Laskv;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laskv;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laskv;->c:Laskv;

    new-instance v3, Laskv;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laskv;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laskv;->d:Laskv;

    new-instance v4, Laskv;

    const-string v5, "FAILED_APP_NOT_INSTALLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laskv;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laskv;->e:Laskv;

    filled-new-array {v0, v1, v2, v3, v4}, [Laskv;

    move-result-object v0

    sput-object v0, Laskv;->f:[Laskv;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laskv;
    .locals 1

    sget-object v0, Laskv;->f:[Laskv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laskv;

    return-object v0
.end method
