.class public final enum Lexqk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lexqk;

.field public static final enum b:Lexqk;

.field public static final enum c:Lexqk;

.field private static final synthetic d:[Lexqk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lexqk;

    const-string v1, "UNCOMPRESSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lexqk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lexqk;->a:Lexqk;

    new-instance v1, Lexqk;

    const-string v2, "COMPRESSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lexqk;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lexqk;->b:Lexqk;

    new-instance v2, Lexqk;

    const-string v3, "DO_NOT_USE_CRUNCHY_UNCOMPRESSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lexqk;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lexqk;->c:Lexqk;

    filled-new-array {v0, v1, v2}, [Lexqk;

    move-result-object v0

    sput-object v0, Lexqk;->d:[Lexqk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lexqk;
    .locals 1

    sget-object v0, Lexqk;->d:[Lexqk;

    invoke-virtual {v0}, [Lexqk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexqk;

    return-object v0
.end method
