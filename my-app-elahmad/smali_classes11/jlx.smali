.class public final enum Ljlx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljlx;

.field public static final enum b:Ljlx;

.field public static final enum c:Ljlx;

.field public static final enum d:Ljlx;

.field private static final synthetic f:[Ljlx;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljlx;

    const-string v1, "CHUNKED_SHA256"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljlx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljlx;->a:Ljlx;

    new-instance v1, Ljlx;

    const-string v2, "CHUNKED_SHA512"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ljlx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljlx;->b:Ljlx;

    new-instance v2, Ljlx;

    const-string v3, "VERITY_CHUNKED_SHA256"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ljlx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljlx;->c:Ljlx;

    new-instance v3, Ljlx;

    const-string v4, "SHA256"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Ljlx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljlx;->d:Ljlx;

    filled-new-array {v0, v1, v2, v3}, [Ljlx;

    move-result-object v0

    sput-object v0, Ljlx;->f:[Ljlx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljlx;->e:I

    return-void
.end method

.method public static values()[Ljlx;
    .locals 1

    sget-object v0, Ljlx;->f:[Ljlx;

    invoke-virtual {v0}, [Ljlx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljlx;

    return-object v0
.end method
