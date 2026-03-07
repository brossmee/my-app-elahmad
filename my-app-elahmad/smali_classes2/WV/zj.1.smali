.class public final LWV/zj;
.super LWV/Bj;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>([ILjava/util/BitSet;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LWV/zj;->a:I

    iput v0, p0, LWV/zj;->b:I

    iput v0, p0, LWV/zj;->c:I

    iput v0, p0, LWV/zj;->d:I

    const/16 v0, 0x6e

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    iput-boolean p2, p0, LWV/zj;->f:Z

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_0

    aget v2, p1, v0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iput v2, p0, LWV/zj;->b:I

    goto :goto_1

    :pswitch_2
    iput v2, p0, LWV/zj;->a:I

    goto :goto_1

    :pswitch_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_4
    iput v2, p0, LWV/zj;->d:I

    goto :goto_1

    :pswitch_5
    iput v2, p0, LWV/zj;->c:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/zj;->e:Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget-boolean v0, p0, LWV/zj;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    return v0
.end method

.method public final l([F[F[F[F)V
    .locals 5

    invoke-static {p2, p4}, LWV/Bj;->d([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->h([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->c([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->b([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    iget v0, p0, LWV/zj;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v4, p0, LWV/zj;->b:I

    if-eq v4, v3, :cond_0

    aget v0, p3, v0

    aget v4, p3, v4

    aput v0, p2, v2

    aput v4, p2, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x68

    aget v0, p4, v0

    const/16 v4, 0x69

    aget v4, p4, v4

    aput v0, p2, v2

    aput v4, p2, v1

    :goto_0
    iget v0, p0, LWV/zj;->c:I

    if-eq v0, v3, :cond_1

    iget v1, p0, LWV/zj;->d:I

    if-eq v1, v3, :cond_1

    aget v0, p3, v0

    aget v1, p3, v1

    const/4 v2, 0x2

    aput v0, p1, v2

    const/4 v0, 0x3

    aput v1, p1, v0

    :cond_1
    iget-boolean p1, p0, LWV/zj;->e:Z

    if-eqz p1, :cond_2

    invoke-static {p2, p3}, LWV/Bj;->e([F[F)V

    goto :goto_1

    :cond_2
    invoke-static {p2, p4}, LWV/Bj;->a([F[F)V

    :goto_1
    return-void
.end method
