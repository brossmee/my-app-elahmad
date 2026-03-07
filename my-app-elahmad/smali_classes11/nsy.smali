.class public final enum Lnsy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnsy;

.field public static final enum b:Lnsy;

.field public static final enum c:Lnsy;

.field private static final synthetic d:[Lnsy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnsy;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnsy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnsy;->a:Lnsy;

    new-instance v1, Lnsy;

    const-string v2, "CONNECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnsy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnsy;->b:Lnsy;

    new-instance v2, Lnsy;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnsy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnsy;->c:Lnsy;

    filled-new-array {v0, v1, v2}, [Lnsy;

    move-result-object v0

    sput-object v0, Lnsy;->d:[Lnsy;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lnsy;
    .locals 1

    sget-object v0, Lnsy;->d:[Lnsy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnsy;

    return-object v0
.end method
