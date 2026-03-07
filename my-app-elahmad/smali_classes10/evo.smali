.class public final enum Levo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Levo;

.field public static final enum b:Levo;

.field public static final enum c:Levo;

.field public static final enum d:Levo;

.field private static final synthetic g:[Levo;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Levo;

    const-string v1, "Copy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levo;->a:Levo;

    new-instance v1, Levo;

    const-string v2, "Paste"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levo;->b:Levo;

    new-instance v2, Levo;

    const-string v3, "Cut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levo;->c:Levo;

    new-instance v3, Levo;

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levo;->d:Levo;

    filled-new-array {v0, v1, v2, v3}, [Levo;

    move-result-object v0

    sput-object v0, Levo;->g:[Levo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levo;->e:I

    iput p3, p0, Levo;->f:I

    return-void
.end method

.method public static values()[Levo;
    .locals 1

    sget-object v0, Levo;->g:[Levo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levo;

    return-object v0
.end method
