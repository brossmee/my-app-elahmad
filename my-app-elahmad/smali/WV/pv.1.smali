.class public abstract LWV/pv;
.super Ljava/lang/Object;


# static fields
.field public static a:[LWV/nv;

.field public static b:[LWV/ov;

.field public static final c:LWV/ov;

.field public static final d:LWV/ov;

.field public static e:[Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/ov;

    invoke-direct {v0}, LWV/ov;-><init>()V

    sput-object v0, LWV/pv;->c:LWV/ov;

    new-instance v0, LWV/ov;

    invoke-direct {v0}, LWV/ov;-><init>()V

    sput-object v0, LWV/pv;->d:LWV/ov;

    return-void
.end method

.method public static a([LWV/ov;ILWV/ov;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p1, :cond_1

    add-int/lit8 v0, p2, -0x1

    aget-object v0, p0, v0

    aget-object v1, p0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LWV/ov;->a:I

    iget v1, v1, LWV/ov;->b:I

    iput v2, v0, LWV/ov;->a:I

    iput v1, v0, LWV/ov;->b:I

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public static b([LWV/ov;ILWV/ov;)V
    .locals 4

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_3

    aget-object v1, p0, p1

    iget v2, v1, LWV/ov;->a:I

    iget v3, p2, LWV/ov;->a:I

    if-ne v2, v3, :cond_1

    iget v2, v1, LWV/ov;->b:I

    iget v3, p2, LWV/ov;->b:I

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v2, :cond_2

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v3

    if-lez v2, :cond_3

    :cond_2
    add-int/lit8 v2, p1, 0x1

    aget-object v2, p0, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, LWV/ov;->a:I

    iget v1, v1, LWV/ov;->b:I

    iput v3, v2, LWV/ov;->a:I

    iput v1, v2, LWV/ov;->b:I

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    add-int/2addr p1, v0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, LWV/ov;->a:I

    iget p2, p2, LWV/ov;->b:I

    iput p1, p0, LWV/ov;->a:I

    iput p2, p0, LWV/ov;->b:I

    return-void
.end method
