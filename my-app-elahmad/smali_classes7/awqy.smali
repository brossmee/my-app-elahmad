.class public final enum Lawqy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lawqy;

.field public static final enum b:Lawqy;

.field public static final enum c:Lawqy;

.field private static final synthetic d:[Lawqy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lawqy;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lawqy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lawqy;->a:Lawqy;

    new-instance v1, Lawqy;

    const-string v2, "REQUEST_PREPARED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lawqy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lawqy;->b:Lawqy;

    new-instance v2, Lawqy;

    const-string v3, "COMPLETE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lawqy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lawqy;->c:Lawqy;

    filled-new-array {v0, v1, v2}, [Lawqy;

    move-result-object v0

    sput-object v0, Lawqy;->d:[Lawqy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lawqy;
    .locals 1

    sget-object v0, Lawqy;->d:[Lawqy;

    invoke-virtual {v0}, [Lawqy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lawqy;

    return-object v0
.end method
