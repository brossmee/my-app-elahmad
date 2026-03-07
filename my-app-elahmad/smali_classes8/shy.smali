.class final Lshy;
.super Ltx;


# instance fields
.field final synthetic a:Lshz;


# direct methods
.method public constructor <init>(Lshz;)V
    .locals 0

    iput-object p1, p0, Lshy;->a:Lshz;

    invoke-direct {p0}, Ltx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 6

    iget-object v0, p0, Lshy;->a:Lshz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lshz;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lshy;->a:Lshz;

    invoke-virtual {v2}, Lshz;->getChildCount()I

    move-result v3

    iget-object v4, v2, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {v4}, Ltf;->b()I

    move-result v4

    iget-object v2, v2, Lshz;->ag:Lshx;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lshx;->j()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v1}, Lshx;->f(I)V

    goto :goto_1

    :cond_0
    sub-int v1, v4, v3

    const/4 v5, 0x2

    if-lez v1, :cond_1

    iget v1, v2, Lshx;->d:I

    if-eq v1, v5, :cond_1

    invoke-virtual {v2, v0, v3, v4}, Lshx;->a(III)F

    move-result v1

    invoke-virtual {v2, v1}, Lshx;->g(F)V

    :cond_1
    iget-object v1, v2, Lshx;->e:Ltf;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ltf;->dD(I)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    int-to-long v0, v0

    :goto_0
    iget-wide v3, v2, Lshx;->c:J

    cmp-long v3, v3, v0

    if-eqz v3, :cond_3

    iput-wide v0, v2, Lshx;->c:J

    iget v0, v2, Lshx;->d:I

    if-eq v0, v5, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lshx;->f(I)V

    invoke-virtual {v2}, Lshx;->c()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lshy;->a:Lshz;

    iget-object v0, v0, Lshz;->ac:Lshq;

    invoke-virtual {v0}, Lshq;->b()V

    iget-object p0, p0, Lshy;->a:Lshz;

    iget-object p0, p0, Lshz;->ad:Ltx;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Ltx;->a(Landroid/support/v7/widget/RecyclerView;II)V

    :cond_4
    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, Lshy;->a:Lshz;

    invoke-virtual {p0, p2}, Lshz;->a(I)V

    return-void
.end method
