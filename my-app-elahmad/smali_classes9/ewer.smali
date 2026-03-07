.class final enum Lewer;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final enum a:Lewer;

.field private static final synthetic b:[Lewer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lewer;

    invoke-direct {v0}, Lewer;-><init>()V

    sput-object v0, Lewer;->a:Lewer;

    filled-new-array {v0}, [Lewer;

    move-result-object v0

    sput-object v0, Lewer;->b:[Lewer;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lewer;
    .locals 1

    sget-object v0, Lewer;->b:[Lewer;

    invoke-virtual {v0}, [Lewer;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewer;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    invoke-static {v1, v2}, Lewet;->b(BB)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    array-length p1, p2

    sub-int v1, p0, p1

    :goto_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "UnsignedBytes.lexicographicalComparator() (pure Java version)"

    return-object p0
.end method
