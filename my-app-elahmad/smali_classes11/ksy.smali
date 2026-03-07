.class public final enum Lksy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lksy;

.field public static final enum b:Lksy;

.field private static final synthetic d:[Lksy;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lksy;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-string v3, "FORMAT_05"

    invoke-direct {v0, v3, v1, v2}, Lksy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lksy;->a:Lksy;

    new-instance v1, Lksy;

    const/4 v2, 0x1

    const/16 v3, 0x95

    const-string v4, "FORMAT_95"

    invoke-direct {v1, v4, v2, v3}, Lksy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lksy;->b:Lksy;

    filled-new-array {v0, v1}, [Lksy;

    move-result-object v0

    sput-object v0, Lksy;->d:[Lksy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lksy;->c:B

    return-void
.end method

.method public static values()[Lksy;
    .locals 1

    sget-object v0, Lksy;->d:[Lksy;

    invoke-virtual {v0}, [Lksy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lksy;

    return-object v0
.end method
