.class public final Lduz;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, Lduz;->b:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lduz;->c:[I

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x1

    aput v3, v1, v2

    move v2, v3

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lduz;->d:[I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lduz;->a:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lduz;->b:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lduz;->b:[I

    aget v1, v0, p1

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 v2, p1, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    aget v3, v0, v2

    if-le v3, v1, :cond_0

    invoke-virtual {p0, v2, p1}, Lduz;->c(II)V

    move p1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 4

    iget-object v0, p0, Lduz;->b:[I

    iget-object v1, p0, Lduz;->c:[I

    iget-object p0, p0, Lduz;->d:[I

    aget v2, v0, p1

    aget v3, v0, p2

    aput v3, v0, p1

    aput v2, v0, p2

    aget v0, v1, p1

    aget v2, v1, p2

    aput v2, v1, p1

    aput v0, v1, p2

    aget v0, v1, p1

    aput p1, p0, v0

    aget p1, v1, p2

    aput p2, p0, p1

    return-void
.end method
