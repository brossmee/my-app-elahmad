.class final enum Lzqo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzqo;

.field public static final enum b:Lzqo;

.field private static final synthetic c:[Lzqo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzqo;

    const-string v1, "PERSONAL_PROFILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzqo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzqo;->a:Lzqo;

    new-instance v1, Lzqo;

    const-string v2, "WORK_PROFILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lzqo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzqo;->b:Lzqo;

    filled-new-array {v0, v1}, [Lzqo;

    move-result-object v0

    sput-object v0, Lzqo;->c:[Lzqo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lzqo;
    .locals 1

    sget-object v0, Lzqo;->c:[Lzqo;

    invoke-virtual {v0}, [Lzqo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzqo;

    return-object v0
.end method
