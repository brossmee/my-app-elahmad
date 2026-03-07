.class final Lixh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    const/4 v1, -0x1

    if-ge p0, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x1

    if-le p0, v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    move v0, p0

    :goto_1
    array-length v3, p1

    if-ge v0, v3, :cond_4

    aget-byte v3, p1, v0

    aget-byte v4, p2, v0

    if-ge v3, v4, :cond_2

    goto :goto_2

    :cond_2
    if-le v3, v4, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v1, p0

    :goto_2
    return v1
.end method
