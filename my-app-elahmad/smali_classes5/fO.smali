.class public final LfO;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public d:I

.field public final e:LG1;

.field public final synthetic f:LVW;


# direct methods
.method public constructor <init>(LVW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfO;->f:LVW;

    const/4 p1, -0x1

    iput p1, p0, LfO;->d:I

    new-instance p1, LG1;

    invoke-direct {p1}, LG1;-><init>()V

    iput-object p1, p0, LfO;->e:LG1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :goto_0
    iget-object v0, p0, LfO;->e:LG1;

    invoke-virtual {v0}, LG1;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LG1;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v1, LsG;->a:I

    iget-object v1, p0, LfO;->f:LVW;

    iget-object v2, v1, LVW;->e:Ljava/lang/Object;

    check-cast v2, Lzm;

    iget-object v2, v2, Lzm;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-virtual {v0}, Lhg;->a()LJh;

    move-result-object v0

    invoke-interface {v0}, LJh;->k()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LVW;->d:Ljava/lang/Object;

    check-cast v2, Ldg;

    new-instance v3, LSb;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4, v1}, LSb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v2, Ldg;->x:LlR;

    invoke-virtual {v0, v3}, LlR;->e(Loz;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LfO;->a()V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    sget v0, LsG;->a:I

    iget v0, p0, LfO;->d:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LfO;->e:LG1;

    invoke-virtual {v1, v0}, LG1;->a(Ljava/lang/Object;)V

    iget v0, p0, LfO;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LfO;->a()V

    :cond_1
    iput p1, p0, LfO;->d:I

    return-void
.end method
