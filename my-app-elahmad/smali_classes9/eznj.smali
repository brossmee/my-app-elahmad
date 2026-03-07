.class public final Leznj;
.super Leznh;


# static fields
.field private static final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v0, v0

    sput-wide v0, Leznj;->a:D

    return-void
.end method

.method public constructor <init>(Lezpl;)V
    .locals 0

    invoke-direct {p0, p1}, Leznh;-><init>(Lezpl;)V

    return-void
.end method

.method public static b([D)V
    .locals 10

    const/4 v0, 0x0

    const-wide v1, -0x10000000000001L

    move v3, v0

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_0

    aget-wide v4, p0, v3

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    move v5, v0

    :goto_1
    array-length v6, p0

    if-ge v5, v6, :cond_1

    sget-wide v6, Leznj;->a:D

    aget-wide v8, p0, v5

    sub-double/2addr v8, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    aput-wide v6, p0, v5

    add-double/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    array-length v1, p0

    if-ge v0, v1, :cond_2

    aget-wide v1, p0, v0

    div-double/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method
