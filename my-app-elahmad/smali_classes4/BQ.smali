.class public final LBQ;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FFFFFI)V
    .locals 0

    iput p6, p0, LBQ;->d:I

    iput p1, p0, LBQ;->e:F

    iput p2, p0, LBQ;->f:F

    iput p3, p0, LBQ;->g:F

    iput p4, p0, LBQ;->h:F

    iput p5, p0, LBQ;->i:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Float;
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    iget v5, p0, LBQ;->d:I

    iget v6, p0, LBQ;->g:F

    iget v7, p0, LBQ;->f:F

    iget v8, p0, LBQ;->i:F

    iget v9, p0, LBQ;->e:F

    const/4 v10, 0x0

    iget v11, p0, LBQ;->h:F

    packed-switch v5, :pswitch_data_0

    sub-float v5, v11, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sub-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sub-float v7, v8, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sub-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-array v4, v4, [Ljava/lang/Float;

    aput-object v5, v4, v3

    aput-object v9, v4, v2

    aput-object v7, v4, v1

    aput-object v6, v4, v0

    return-object v4

    :pswitch_0
    invoke-static {v11, v8, v10, v9}, LCQ;->c(FFFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11, v8, v7, v9}, LCQ;->c(FFFF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v11, v8, v7, v6}, LCQ;->c(FFFF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v11, v8, v10, v6}, LCQ;->c(FFFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-array v4, v4, [Ljava/lang/Float;

    aput-object v5, v4, v3

    aput-object v9, v4, v2

    aput-object v7, v4, v1

    aput-object v6, v4, v0

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LBQ;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LBQ;->a()[Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LBQ;->a()[Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
