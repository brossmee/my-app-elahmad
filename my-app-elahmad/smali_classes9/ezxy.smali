.class final enum Lezxy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lezxy;

.field public static final enum b:Lezxy;

.field public static final enum c:Lezxy;

.field public static final enum d:Lezxy;

.field private static final synthetic f:[Lezxy;


# instance fields
.field final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lezxy;

    const-string v1, "LANGUAGE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lezxy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezxy;->a:Lezxy;

    new-instance v1, Lezxy;

    const-string v2, "SCRIPT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lezxy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezxy;->b:Lezxy;

    new-instance v2, Lezxy;

    const-string v3, "REGION"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lezxy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lezxy;->c:Lezxy;

    new-instance v3, Lezxy;

    const-string v4, "VARIANTS"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lezxy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lezxy;->d:Lezxy;

    filled-new-array {v0, v1, v2, v3}, [Lezxy;

    move-result-object v0

    sput-object v0, Lezxy;->f:[Lezxy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lezxy;->e:I

    return-void
.end method

.method public static values()[Lezxy;
    .locals 1

    sget-object v0, Lezxy;->f:[Lezxy;

    invoke-virtual {v0}, [Lezxy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezxy;

    return-object v0
.end method
