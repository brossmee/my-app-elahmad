.class public final synthetic Lqqw;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqrr;


# direct methods
.method public synthetic constructor <init>(Lqrr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqw;->a:Lqrr;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqoy;

    iget v0, p1, Lqoy;->a:I

    iget v1, p1, Lqoy;->b:I

    iget-object p1, p1, Lqoy;->c:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lqqw;->a:Lqrr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lrfn;

    invoke-direct {v2, p0}, Lrfn;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0, v1, p1}, Lrfn;->b(IILandroid/view/View$OnClickListener;)V

    return-void
.end method
