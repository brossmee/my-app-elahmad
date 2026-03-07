.class public final enum Levic;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levic;

.field public static final enum b:Levic;

.field public static final enum c:Levic;

.field public static final enum d:Levic;

.field private static final synthetic f:[Levic;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Levic;

    const-string v1, "TEMPLATE_USAGE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levic;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levic;->a:Levic;

    new-instance v1, Levic;

    const-string v2, "TEMPLATE_NOT_AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levic;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levic;->b:Levic;

    new-instance v2, Levic;

    const-string v3, "TEMPLATE_AVAILABLE_BUT_NOT_USED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levic;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levic;->c:Levic;

    new-instance v3, Levic;

    const-string v4, "TEMPLATE_USED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levic;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levic;->d:Levic;

    filled-new-array {v0, v1, v2, v3}, [Levic;

    move-result-object v0

    sput-object v0, Levic;->f:[Levic;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levic;->e:I

    return-void
.end method

.method public static values()[Levic;
    .locals 1

    sget-object v0, Levic;->f:[Levic;

    invoke-virtual {v0}, [Levic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levic;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levic;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levic;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
