.class public final enum Lexqi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lexqi;

.field public static final enum b:Lexqi;

.field public static final enum c:Lexqi;

.field private static final synthetic d:[Lexqi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lexqi;

    const-string v1, "NIST_P256"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lexqi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lexqi;->a:Lexqi;

    new-instance v1, Lexqi;

    const-string v2, "NIST_P384"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lexqi;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lexqi;->b:Lexqi;

    new-instance v2, Lexqi;

    const-string v3, "NIST_P521"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lexqi;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lexqi;->c:Lexqi;

    filled-new-array {v0, v1, v2}, [Lexqi;

    move-result-object v0

    sput-object v0, Lexqi;->d:[Lexqi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lexqi;
    .locals 1

    sget-object v0, Lexqi;->d:[Lexqi;

    invoke-virtual {v0}, [Lexqi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexqi;

    return-object v0
.end method
