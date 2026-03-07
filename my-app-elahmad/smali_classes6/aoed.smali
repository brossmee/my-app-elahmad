.class public final enum Laoed;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laoed;

.field public static final enum b:Laoed;

.field public static final enum c:Laoed;

.field private static final synthetic d:[Laoed;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laoed;

    const-string v1, "SavePasswords"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laoed;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laoed;->a:Laoed;

    new-instance v1, Laoed;

    const-string v2, "ChooseAccount"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laoed;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laoed;->b:Laoed;

    new-instance v2, Laoed;

    const-string v3, "SavingPasswords"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laoed;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laoed;->c:Laoed;

    filled-new-array {v0, v1, v2}, [Laoed;

    move-result-object v0

    sput-object v0, Laoed;->d:[Laoed;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laoed;
    .locals 1

    sget-object v0, Laoed;->d:[Laoed;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laoed;

    return-object v0
.end method
