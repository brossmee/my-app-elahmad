.class public final Lshi;
.super Lshj;


# instance fields
.field private final a:[Lshj;

.field private final b:I


# direct methods
.method public varargs constructor <init>([Lshj;)V
    .locals 2

    invoke-direct {p0}, Lshj;-><init>()V

    iput-object p1, p0, Lshi;->a:[Lshj;

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/4 v1, 0x4

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lshi;->a:[Lshj;

    aget-object v1, v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lshj;->e()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lshi;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lshi;->a:[Lshj;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lshj;->e()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object p0, p0, Lshi;->a:[Lshj;

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lshj;->a(I)I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Lshi;->a:[Lshj;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lshj;->e()I

    move-result v1

    sub-int/2addr p1, v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Bad item index"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lshi;->a:[Lshj;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lshj;->e()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object p0, p0, Lshi;->a:[Lshj;

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lshj;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lshi;->a:[Lshj;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lshj;->e()I

    move-result v1

    sub-int/2addr p1, v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Bad item index"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lshi;->a:[Lshj;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lshj;->e()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object p0, p0, Lshi;->a:[Lshj;

    aget-object p0, p0, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lshj;->d(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lshi;->a:[Lshj;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lshj;->e()I

    move-result v1

    sub-int/2addr p1, v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Bad item index"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lshi;->b:I

    return p0
.end method
