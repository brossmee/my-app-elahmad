.class public final Lbag;
.super Laxt;


# instance fields
.field public final b:Lazd;

.field public final c:I

.field public final d:I

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazg;Landroid/util/Size;Lazd;)V
    .locals 0

    invoke-direct {p0, p1}, Laxt;-><init>(Lazg;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbag;->e:Ljava/lang/Object;

    if-nez p2, :cond_0

    invoke-super {p0}, Laxt;->c()I

    move-result p1

    iput p1, p0, Lbag;->c:I

    invoke-super {p0}, Laxt;->b()I

    move-result p1

    iput p1, p0, Lbag;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, Lbag;->c:I

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lbag;->d:I

    :goto_0
    iput-object p3, p0, Lbag;->b:Lazd;

    return-void
.end method

.method public constructor <init>(Lazg;Lazd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lbag;-><init>(Lazg;Landroid/util/Size;Lazd;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lbag;->d:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lbag;->c:I

    return p0
.end method

.method public final e()Lazd;
    .locals 0

    iget-object p0, p0, Lbag;->b:Lazd;

    return-object p0
.end method

.method public final f(Landroid/graphics/Rect;)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget p1, p0, Lbag;->c:I

    iget v1, p0, Lbag;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p1, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    iget-object p0, p0, Lbag;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
