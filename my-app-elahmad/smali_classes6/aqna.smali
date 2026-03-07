.class public final enum Laqna;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laqna;

.field public static final enum b:Laqna;

.field public static final enum c:Laqna;

.field public static final enum d:Laqna;

.field public static final enum e:Laqna;

.field public static final enum f:Laqna;

.field private static final synthetic g:[Laqna;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laqna;

    const-string v1, "PWM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laqna;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laqna;->a:Laqna;

    new-instance v1, Laqna;

    const-string v2, "PICKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laqna;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laqna;->b:Laqna;

    new-instance v2, Laqna;

    const-string v3, "DETAILS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laqna;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laqna;->c:Laqna;

    new-instance v3, Laqna;

    const-string v4, "CHECKUP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laqna;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laqna;->d:Laqna;

    new-instance v4, Laqna;

    const-string v5, "PWM_AUTOMOTIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laqna;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laqna;->e:Laqna;

    new-instance v5, Laqna;

    const-string v6, "PASSKEY_WIZARD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Laqna;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laqna;->f:Laqna;

    filled-new-array/range {v0 .. v5}, [Laqna;

    move-result-object v0

    sput-object v0, Laqna;->g:[Laqna;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laqna;
    .locals 1

    sget-object v0, Laqna;->g:[Laqna;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laqna;

    return-object v0
.end method
