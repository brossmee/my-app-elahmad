.class public final enum Lm/cau;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm/cau;

.field public static final enum b:Lm/cau;

.field public static final enum c:Lm/cau;

.field public static final enum d:Lm/cau;

.field public static final enum e:Lm/cau;

.field private static final synthetic g:[Lm/cau;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lm/cau;

    const/16 v1, 0xa

    const-string v2, "SMALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lm/cau;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/cau;->a:Lm/cau;

    new-instance v1, Lm/cau;

    const/16 v2, 0x14

    const-string v4, "MEDIUM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lm/cau;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lm/cau;->b:Lm/cau;

    new-instance v2, Lm/cau;

    const/16 v4, 0x32

    const-string v6, "LARGE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lm/cau;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lm/cau;->c:Lm/cau;

    new-instance v4, Lm/cau;

    const/4 v6, -0x1

    const-string v8, "FULL"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lm/cau;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lm/cau;->d:Lm/cau;

    new-instance v6, Lm/cau;

    const-string v8, "NONE"

    const/4 v10, 0x4

    invoke-direct {v6, v8, v10, v3}, Lm/cau;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lm/cau;->e:Lm/cau;

    const/4 v8, 0x5

    new-array v8, v8, [Lm/cau;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v10

    sput-object v8, Lm/cau;->g:[Lm/cau;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lm/cau;->f:I

    return-void
.end method

.method public static values()[Lm/cau;
    .locals 1

    sget-object v0, Lm/cau;->g:[Lm/cau;

    invoke-virtual {v0}, [Lm/cau;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/cau;

    return-object v0
.end method
