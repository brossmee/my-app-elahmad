.class public final Lpoa;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 2

    iget-object p1, p1, Lpsc;->h:Lexxk;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Lpoa;->u:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Llpu;->c(Landroid/content/Context;)Llqp;

    move-result-object p2

    iget v0, p1, Lexxk;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lexxk;->c:Ljava/lang/Object;

    check-cast p1, Lexxj;

    goto :goto_0

    :cond_0
    sget-object p1, Lexxj;->a:Lexxj;

    :goto_0
    iget-object p1, p1, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Llqp;->h(Ljava/lang/String;)Llql;

    move-result-object p1

    sget-object p2, Llvj;->a:Llvj;

    invoke-virtual {p1, p2}, Lmgo;->s(Llvj;)Lmgo;

    move-result-object p1

    check-cast p1, Llql;

    invoke-virtual {p1}, Lmgo;->u()Lmgo;

    move-result-object p1

    check-cast p1, Llql;

    iget-object p0, p0, Lpoa;->u:Landroid/view/View;

    check-cast p0, Lppg;

    invoke-virtual {p1, p0}, Llql;->k(Landroid/widget/ImageView;)Lmhn;

    return-void
.end method
