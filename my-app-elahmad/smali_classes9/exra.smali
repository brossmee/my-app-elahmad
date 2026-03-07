.class public final enum Lexra;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lexra;

.field public static final enum b:Lexra;

.field public static final enum c:Lexra;

.field public static final enum d:Lexra;

.field public static final enum e:Lexra;

.field private static final synthetic f:[Lexra;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lexra;

    const-string v1, "SHA1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lexra;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lexra;->a:Lexra;

    new-instance v1, Lexra;

    const-string v2, "SHA224"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lexra;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lexra;->b:Lexra;

    new-instance v2, Lexra;

    const-string v3, "SHA256"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lexra;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lexra;->c:Lexra;

    new-instance v3, Lexra;

    const-string v4, "SHA384"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lexra;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lexra;->d:Lexra;

    new-instance v4, Lexra;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lexra;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lexra;->e:Lexra;

    filled-new-array {v0, v1, v2, v3, v4}, [Lexra;

    move-result-object v0

    sput-object v0, Lexra;->f:[Lexra;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lexra;
    .locals 1

    sget-object v0, Lexra;->f:[Lexra;

    invoke-virtual {v0}, [Lexra;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexra;

    return-object v0
.end method
