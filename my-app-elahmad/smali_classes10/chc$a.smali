.class public final enum Lchc$a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lchc$a;

.field public static final enum b:Lchc$a;

.field public static final enum c:Lchc$a;

.field public static final enum d:Lchc$a;

.field private static final synthetic e:[Lchc$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lchc$a;

    const-string v1, "Visible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lchc$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lchc$a;->a:Lchc$a;

    new-instance v1, Lchc$a;

    const-string v2, "Clip"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lchc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lchc$a;->b:Lchc$a;

    new-instance v2, Lchc$a;

    const-string v3, "ExpandIndicator"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lchc$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lchc$a;->c:Lchc$a;

    new-instance v3, Lchc$a;

    const-string v4, "ExpandOrCollapseIndicator"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lchc$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lchc$a;->d:Lchc$a;

    filled-new-array {v0, v1, v2, v3}, [Lchc$a;

    move-result-object v0

    sput-object v0, Lchc$a;->e:[Lchc$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lchc$a;
    .locals 1

    sget-object v0, Lchc$a;->e:[Lchc$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lchc$a;

    return-object v0
.end method
