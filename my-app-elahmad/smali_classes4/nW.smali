.class public final LnW;
.super Ljava/lang/Object;

# interfaces
.implements Lu50;


# instance fields
.field public final a:LmW;

.field public final b:LmO;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(LmW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnW;->a:LmW;

    new-instance p1, LmO;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, LmO;-><init>(I)V

    iput-object p1, p0, LnW;->b:LmO;

    return-void
.end method


# virtual methods
.method public final a(ILmO;)V
    .locals 10

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, LmO;->s()I

    move-result v3

    iget v4, p2, LmO;->b:I

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    iget-boolean v3, p0, LnW;->f:Z

    if-eqz v3, :cond_3

    if-nez p1, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, LnW;->f:Z

    invoke-virtual {p2, v4}, LmO;->C(I)V

    iput v1, p0, LnW;->d:I

    :cond_3
    :goto_2
    invoke-virtual {p2}, LmO;->a()I

    move-result p1

    if-lez p1, :cond_a

    iget p1, p0, LnW;->d:I

    const/16 v3, 0xff

    const/4 v4, 0x3

    iget-object v5, p0, LnW;->b:LmO;

    if-ge p1, v4, :cond_6

    if-nez p1, :cond_4

    invoke-virtual {p2}, LmO;->s()I

    move-result p1

    iget v6, p2, LmO;->b:I

    sub-int/2addr v6, v0

    invoke-virtual {p2, v6}, LmO;->C(I)V

    if-ne p1, v3, :cond_4

    iput-boolean v0, p0, LnW;->f:Z

    return-void

    :cond_4
    invoke-virtual {p2}, LmO;->a()I

    move-result p1

    iget v3, p0, LnW;->d:I

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v5, LmO;->a:[B

    iget v6, p0, LnW;->d:I

    invoke-virtual {p2, v6, p1, v3}, LmO;->d(II[B)V

    iget v3, p0, LnW;->d:I

    add-int/2addr v3, p1

    iput v3, p0, LnW;->d:I

    if-ne v3, v4, :cond_3

    invoke-virtual {v5, v1}, LmO;->C(I)V

    invoke-virtual {v5, v4}, LmO;->B(I)V

    invoke-virtual {v5, v0}, LmO;->D(I)V

    invoke-virtual {v5}, LmO;->s()I

    move-result p1

    invoke-virtual {v5}, LmO;->s()I

    move-result v3

    and-int/lit16 v6, p1, 0x80

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    iput-boolean v6, p0, LnW;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    add-int/2addr p1, v4

    iput p1, p0, LnW;->c:I

    iget-object v3, v5, LmO;->a:[B

    array-length v4, v3

    if-ge v4, p1, :cond_3

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v5, p1}, LmO;->b(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, LmO;->a()I

    move-result p1

    iget v4, p0, LnW;->c:I

    iget v6, p0, LnW;->d:I

    sub-int/2addr v4, v6

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v4, v5, LmO;->a:[B

    iget v6, p0, LnW;->d:I

    invoke-virtual {p2, v6, p1, v4}, LmO;->d(II[B)V

    iget v4, p0, LnW;->d:I

    add-int/2addr v4, p1

    iput v4, p0, LnW;->d:I

    iget p1, p0, LnW;->c:I

    if-ne v4, p1, :cond_3

    iget-boolean v4, p0, LnW;->e:Z

    if-eqz v4, :cond_9

    iget-object v4, v5, LmO;->a:[B

    sget v6, LY60;->a:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_4
    if-ge v6, p1, :cond_7

    shl-int/lit8 v8, v7, 0x8

    ushr-int/lit8 v7, v7, 0x18

    aget-byte v9, v4, v6

    and-int/2addr v9, v3

    xor-int/2addr v7, v9

    and-int/2addr v7, v3

    sget-object v9, LY60;->m:[I

    aget v7, v9, v7

    xor-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_8

    iput-boolean v0, p0, LnW;->f:Z

    return-void

    :cond_8
    iget p1, p0, LnW;->c:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v5, p1}, LmO;->B(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5, p1}, LmO;->B(I)V

    :goto_5
    invoke-virtual {v5, v1}, LmO;->C(I)V

    iget-object p1, p0, LnW;->a:LmW;

    invoke-interface {p1, v5}, LmW;->a(LmO;)V

    iput v1, p0, LnW;->d:I

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public final b(La30;Lbx;Lt50;)V
    .locals 1

    iget-object v0, p0, LnW;->a:LmW;

    invoke-interface {v0, p1, p2, p3}, LmW;->b(La30;Lbx;Lt50;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LnW;->f:Z

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LnW;->f:Z

    return-void
.end method
