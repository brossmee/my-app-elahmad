.class final Ljzq;
.super Lth;


# instance fields
.field final synthetic a:Ljzr;


# direct methods
.method public constructor <init>(Ljzr;)V
    .locals 0

    iput-object p1, p0, Ljzq;->a:Ljzr;

    invoke-direct {p0}, Lth;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ljzq;->a:Ljzr;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final b(II)V
    .locals 1

    iget-object p0, p0, Ljzq;->a:Ljzr;

    iget-object v0, p0, Ljzr;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltf;->v(II)V

    return-void
.end method

.method public final d(II)V
    .locals 1

    iget-object p0, p0, Ljzq;->a:Ljzr;

    iget-object v0, p0, Ljzr;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltf;->x(II)V

    return-void
.end method

.method public final e(II)V
    .locals 1

    iget-object p0, p0, Ljzq;->a:Ljzr;

    iget-object v0, p0, Ljzr;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltf;->y(II)V

    return-void
.end method

.method public final g(II)V
    .locals 1

    iget-object p0, p0, Ljzq;->a:Ljzr;

    iget-object v0, p0, Ljzr;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltf;->u(II)V

    return-void
.end method
