.class public final enum Lkmt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkmt;

.field public static final enum b:Lkmt;

.field private static final synthetic d:[Lkmt;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkmt;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-string v3, "FORMAT_05"

    invoke-direct {v0, v3, v1, v2}, Lkmt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkmt;->a:Lkmt;

    new-instance v1, Lkmt;

    const/4 v2, 0x1

    const/16 v3, 0x95

    const-string v4, "FORMAT_95"

    invoke-direct {v1, v4, v2, v3}, Lkmt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkmt;->b:Lkmt;

    filled-new-array {v0, v1}, [Lkmt;

    move-result-object v0

    sput-object v0, Lkmt;->d:[Lkmt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lkmt;->c:B

    return-void
.end method

.method public static values()[Lkmt;
    .locals 1

    sget-object v0, Lkmt;->d:[Lkmt;

    invoke-virtual {v0}, [Lkmt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmt;

    return-object v0
.end method
