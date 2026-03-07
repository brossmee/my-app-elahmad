.class public final enum Lajoh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lajoh;

.field public static final enum b:Lajoh;

.field public static final enum c:Lajoh;

.field private static final synthetic d:[Lajoh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lajoh;

    const-string v1, "CRYPTOGRAPHER_NEVER_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lajoh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lajoh;->a:Lajoh;

    new-instance v1, Lajoh;

    const-string v2, "CRYPTOGRAPHER_ALWAYS_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lajoh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lajoh;->b:Lajoh;

    new-instance v2, Lajoh;

    const-string v3, "CRYPTOGRAPHER_REQUIRED_FOR_CUSTOM_PASSPHRASE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lajoh;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lajoh;->c:Lajoh;

    filled-new-array {v0, v1, v2}, [Lajoh;

    move-result-object v0

    sput-object v0, Lajoh;->d:[Lajoh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lajoh;
    .locals 1

    sget-object v0, Lajoh;->d:[Lajoh;

    invoke-virtual {v0}, [Lajoh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajoh;

    return-object v0
.end method
