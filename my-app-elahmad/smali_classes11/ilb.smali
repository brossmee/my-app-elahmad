.class final Lilb;
.super Ljava/lang/Object;


# instance fields
.field public a:Lilv;

.field public b:Lth;

.field public c:Lgqr;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field final synthetic e:Lile;

.field private f:J


# direct methods
.method public constructor <init>(Lile;)V
    .locals 2

    iput-object p1, p0, Lilb;->e:Lile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lilb;->f:J

    return-void
.end method

.method public static final b(Landroid/support/v7/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected ViewPager2 instance. Got: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method final a(Z)V
    .locals 9

    iget-object v0, p0, Lilb;->e:Lile;

    invoke-virtual {v0}, Lile;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lilb;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->c()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lilb;->e:Lile;

    iget-object v0, v0, Lile;->f:Lbrm;

    invoke-virtual {v0}, Lbrm;->k()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lilb;->e:Lile;

    invoke-virtual {v0}, Lile;->b()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lilb;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->a:I

    iget-object v1, p0, Lilb;->e:Lile;

    invoke-virtual {v1}, Lile;->b()I

    move-result v1

    if-ge v0, v1, :cond_7

    iget-wide v1, p0, Lilb;->f:J

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-eqz p1, :cond_7

    :cond_1
    iget-object p1, p0, Lilb;->e:Lile;

    iget-object p1, p1, Lile;->f:Lbrm;

    invoke-virtual {p1, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_7

    iput-wide v3, p0, Lilb;->f:J

    iget-object p1, p0, Lilb;->e:Lile;

    new-instance v0, Lca;

    iget-object p1, p1, Lile;->e:Lfk;

    invoke-direct {v0, p1}, Lca;-><init>(Lfk;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    iget-object v4, p0, Lilb;->e:Lile;

    iget-object v4, v4, Lile;->f:Lbrm;

    invoke-virtual {v4}, Lbrm;->b()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v4, p0, Lilb;->e:Lile;

    iget-object v5, v4, Lile;->f:Lbrm;

    invoke-virtual {v5, v3}, Lbrm;->c(I)J

    move-result-wide v5

    iget-object v4, v4, Lile;->f:Lbrm;

    invoke-virtual {v4, v3}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/support/v4/app/Fragment;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-wide v7, p0, Lilb;->f:J

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    sget-object v7, Lgqh;->d:Lgqh;

    invoke-virtual {v0, v4, v7}, Lfx;->o(Landroid/support/v4/app/Fragment;Lgqh;)V

    iget-object v7, p0, Lilb;->e:Lile;

    iget-object v7, v7, Lile;->g:Liky;

    invoke-virtual {v7}, Liky;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    iget-wide v7, p0, Lilb;->f:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    invoke-virtual {v4, v5}, Landroid/support/v4/app/Fragment;->setMenuVisibility(Z)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    sget-object v3, Lgqh;->e:Lgqh;

    invoke-virtual {v0, v2, v3}, Lfx;->o(Landroid/support/v4/app/Fragment;Lgqh;)V

    iget-object p0, p0, Lilb;->e:Lile;

    iget-object p0, p0, Lile;->g:Liky;

    invoke-virtual {p0}, Liky;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0}, Lfx;->k()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lfx;->e()V

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_3
    if-ge v1, p0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Liky;->b(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method
