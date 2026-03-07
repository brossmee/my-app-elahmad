.class public final LWV/yj;
.super LWV/Bj;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>([I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    const/16 v4, 0xc

    if-ne v3, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v1, p0, LWV/yj;->a:Z

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final l([F[F[F[F)V
    .locals 5

    invoke-static {p2, p4}, LWV/Bj;->d([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->h([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->b([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->e([F[F)V

    const/16 v0, 0x6a

    aget v0, p4, v0

    const/16 v1, 0x6b

    aget v1, p4, v1

    const/16 v2, 0x62

    aget v2, p4, v2

    const/16 v3, 0x65

    aget v3, p4, v3

    const/16 v4, 0xa

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, p2, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/16 v1, 0xb

    aput v0, p2, v1

    iget-boolean v0, p0, LWV/yj;->a:Z

    const/4 v2, 0x7

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    aget p4, p3, v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v1, p4, v0

    const/4 v4, 0x0

    if-lez v1, :cond_0

    move v1, p4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    aput v1, p2, v3

    neg-float p4, p4

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    move v4, p4

    :cond_1
    aput v4, p2, v2

    const/16 p2, 0xc

    aget p2, p3, p2

    const/4 p4, 0x2

    aput p2, p1, p4

    const/16 p2, 0xd

    aget p2, p3, p2

    const/4 p3, 0x3

    aput p2, p1, p3

    goto :goto_1

    :cond_2
    const/16 v0, 0x68

    aget v0, p4, v0

    const/16 v1, 0x69

    aget p4, p4, v1

    aput v0, p2, v3

    aput p4, p2, v2

    invoke-static {p1, p3}, LWV/Bj;->j([F[F)V

    :goto_1
    return-void
.end method
