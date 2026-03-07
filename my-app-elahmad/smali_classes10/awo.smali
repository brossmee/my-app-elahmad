.class final Lawo;
.super Ljava/lang/Object;

# interfaces
.implements Lazg;


# instance fields
.field private final a:Landroid/media/Image;

.field private final b:[Lawn;

.field private final c:Lazd;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawo;->a:Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    new-array v2, v2, [Lawn;

    iput-object v2, p0, Lawo;->b:[Lawn;

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lawo;->b:[Lawn;

    new-instance v3, Lawn;

    aget-object v4, v0, v1

    invoke-direct {v3, v4}, Lawn;-><init>(Landroid/media/Image$Plane;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v1, [Lawn;

    iput-object v0, p0, Lawo;->b:[Lawn;

    :cond_1
    sget-object v2, Lbhp;->a:Lbhp;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-instance p1, Lazj;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lazj;-><init>(Lbhp;JILandroid/graphics/Matrix;)V

    iput-object p1, p0, Lawo;->c:Lazd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lawo;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getFormat()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lawo;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lawo;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lawo;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->close()V

    return-void
.end method

.method public final d()Landroid/media/Image;
    .locals 0

    iget-object p0, p0, Lawo;->a:Landroid/media/Image;

    return-object p0
.end method

.method public final e()Lazd;
    .locals 0

    iget-object p0, p0, Lawo;->c:Lazd;

    return-object p0
.end method

.method public final f(Landroid/graphics/Rect;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()[Lawn;
    .locals 0

    iget-object p0, p0, Lawo;->b:[Lawn;

    return-object p0
.end method
