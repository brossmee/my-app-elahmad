.class public final Lalal;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lakyq;

.field private final b:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Lakyq;[[I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalal;->a:Lakyq;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lalal;->b:Landroid/util/SparseIntArray;

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    aget-object v1, p2, v0

    iget-object v2, p0, Lalal;->b:Landroid/util/SparseIntArray;

    aget v3, v1, p1

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lalap;)Z
    .locals 1

    iget-object v0, p0, Lalal;->a:Lakyq;

    invoke-virtual {p1, v0}, Lalap;->b(Lakyq;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lalal;->b(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(II)Z
    .locals 1

    iget-object p0, p0, Lalal;->b:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
