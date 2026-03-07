.class final Lquv;
.super Likr;


# instance fields
.field final synthetic a:Lquz;


# direct methods
.method public constructor <init>(Lquz;)V
    .locals 0

    iput-object p1, p0, Lquv;->a:Lquz;

    invoke-direct {p0}, Likr;-><init>()V

    return-void
.end method


# virtual methods
.method public final jA(IF)V
    .locals 2

    iget-object p0, p0, Lquv;->a:Lquz;

    iget-boolean v0, p0, Lquz;->al:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Lquz;->ak:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lquz;->ak:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbd;

    iget-object v0, v0, Lrbd;->d:Lfbnp;

    iget-object v1, p0, Lquz;->ag:Lfbnp;

    invoke-static {v0, v1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lquz;->a:Lrbf;

    invoke-virtual {v1, v0}, Lrbf;->b(Lfbnp;)V

    :cond_1
    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p0, Lquz;->ak:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lquz;->ak:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrbd;

    iget-object p1, p1, Lrbd;->d:Lfbnp;

    iget-object p2, p0, Lquz;->ag:Lfbnp;

    invoke-static {p1, p2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lquz;->a:Lrbf;

    invoke-virtual {p0, p1}, Lrbf;->b(Lfbnp;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final jz(I)V
    .locals 2

    iget-object p0, p0, Lquv;->a:Lquz;

    iget v0, p0, Lquz;->am:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    :goto_0
    iget-boolean v0, p0, Lquz;->al:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-ltz p1, :cond_3

    iget-object v0, p0, Lquz;->ak:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lquz;->ak:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrbd;

    iget-object p1, p1, Lrbd;->d:Lfbnp;

    iget-object p0, p0, Lquz;->a:Lrbf;

    invoke-virtual {p0, p1, v1}, Lrbf;->c(Lfbnp;I)V

    :cond_3
    :goto_1
    return-void
.end method
