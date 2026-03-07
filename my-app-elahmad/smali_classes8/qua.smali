.class public final synthetic Lqua;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lquj;

.field public final synthetic b:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lquj;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqua;->a:Lquj;

    iput-object p2, p0, Lqua;->b:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lqua;->b:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lqua;->a:Lquj;

    iget-object p1, p0, Lquj;->a:Lrax;

    iget v1, p0, Lquj;->ak:I

    iget-object v0, p1, Lrax;->b:Lqxj;

    iget-object v0, v0, Lqxj;->m:Lrec;

    iget v3, p1, Lrax;->c:I

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lrec;->l(IIIII)V

    iget-object p1, p1, Lrax;->a:Lqzn;

    iget-object v0, p1, Lqzn;->a:Lqxj;

    iget-object p1, p1, Lqzn;->d:Lfbmq;

    iget-wide v1, p1, Lfbmq;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v0, Lqxj;->l:Lqhs;

    iget-object v1, v0, Lqhs;->a:Lqgk;

    invoke-virtual {v1, p1}, Lqgk;->f(Ljava/lang/Long;)V

    new-instance v1, Lqfu;

    invoke-direct {v1, p1}, Lqfu;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lqhl;

    invoke-direct {p1, v0, v1}, Lqhl;-><init>(Lqhs;Lqfu;)V

    invoke-virtual {v0, p1}, Lqhs;->b(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lquj;->ai:Landroidx/viewpager/widget/ViewPager;

    iget p1, p1, Landroidx/viewpager/widget/ViewPager;->c:I

    invoke-virtual {p0, p1}, Lquj;->x(I)I

    move-result p1

    iget-object v0, p0, Lquj;->d:Lquh;

    iget-object v1, p0, Lquj;->c:Lfbmq;

    iget-object v1, v1, Lfbmq;->d:Lfnbo;

    invoke-interface {v1, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbmr;

    iget-object p1, p1, Lfbmr;->e:Lfbjo;

    if-nez p1, :cond_0

    sget-object p1, Lfbjo;->a:Lfbjo;

    :cond_0
    new-instance v1, Lqud;

    invoke-direct {v1, p0}, Lqud;-><init>(Lquj;)V

    invoke-virtual {v0, p1, v1}, Lquh;->b(Lfbjo;Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method
