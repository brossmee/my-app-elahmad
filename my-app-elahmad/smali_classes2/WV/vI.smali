.class public final LWV/vI;
.super LWV/tI;


# static fields
.field public static final q:LWV/xI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LWV/uI;->c()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LWV/xI;->c(Landroid/view/View;Landroid/view/WindowInsets;)LWV/xI;

    move-result-object v0

    sput-object v0, LWV/vI;->q:LWV/xI;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final f(I)LWV/Bl;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    const/16 v3, 0x100

    if-gt v2, v3, :cond_9

    and-int v3, p1, v2

    if-eqz v3, :cond_8

    if-eq v2, v0, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    const/16 v3, 0x8

    if-eq v2, v3, :cond_4

    const/16 v3, 0x10

    if-eq v2, v3, :cond_3

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2

    const/16 v3, 0x40

    if-eq v2, v3, :cond_1

    const/16 v3, 0x80

    if-eq v2, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LWV/uI;->j()I

    move-result v3

    :goto_1
    or-int/2addr v1, v3

    goto :goto_2

    :cond_1
    invoke-static {}, LWV/uI;->i()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {}, LWV/uI;->h()I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {}, LWV/uI;->g()I

    move-result v3

    goto :goto_1

    :cond_4
    invoke-static {}, LWV/uI;->f()I

    move-result v3

    goto :goto_1

    :cond_5
    invoke-static {}, LWV/uI;->e()I

    move-result v3

    goto :goto_1

    :cond_6
    invoke-static {}, LWV/uI;->d()I

    move-result v3

    goto :goto_1

    :cond_7
    invoke-static {}, LWV/uI;->a()I

    move-result v3

    goto :goto_1

    :cond_8
    :goto_2
    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    iget-object p1, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-static {p1, v1}, LWV/uI;->b(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LWV/Bl;->b(Landroid/graphics/Insets;)LWV/Bl;

    move-result-object p1

    return-object p1
.end method
