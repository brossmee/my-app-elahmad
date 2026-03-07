.class public final Labkv;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Labkv;->a:I

    iput p2, p0, Labkv;->b:I

    iput p3, p0, Labkv;->c:I

    iput p4, p0, Labkv;->d:I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget v0, p0, Labkv;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Labkv;->a:I

    iget v0, p0, Labkv;->b:I

    add-int/2addr v0, p2

    iput v0, p0, Labkv;->b:I

    iget v0, p0, Labkv;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Labkv;->c:I

    iget p1, p0, Labkv;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Labkv;->d:I

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Labkv;->a:I

    iget v1, p0, Labkv;->c:I

    if-ge v0, v1, :cond_1

    iget v0, p0, Labkv;->b:I

    iget p0, p0, Labkv;->d:I

    if-lt v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Labkv;Labkv;)Z
    .locals 4

    iget v0, p1, Labkv;->a:I

    iget v1, p2, Labkv;->c:I

    if-ge v0, v1, :cond_0

    iget v1, p2, Labkv;->a:I

    iget v2, p1, Labkv;->c:I

    if-ge v1, v2, :cond_0

    iget v2, p1, Labkv;->b:I

    iget v3, p2, Labkv;->d:I

    if-ge v2, v3, :cond_0

    iget v2, p2, Labkv;->b:I

    iget v3, p1, Labkv;->d:I

    if-ge v2, v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Labkv;->a:I

    iget v0, p1, Labkv;->b:I

    iget v1, p2, Labkv;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Labkv;->b:I

    iget v0, p1, Labkv;->c:I

    iget v1, p2, Labkv;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Labkv;->c:I

    iget p1, p1, Labkv;->d:I

    iget p2, p2, Labkv;->d:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Labkv;->d:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
