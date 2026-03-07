.class public final synthetic Lqts;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqty;


# direct methods
.method public synthetic constructor <init>(Lqty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqts;->a:Lqty;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lrbr;

    iget-object p0, p0, Lqts;->a:Lqty;

    invoke-virtual {p0}, Lqty;->y()Lqwx;

    move-result-object p0

    invoke-virtual {p0}, Lqwx;->fL()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lrfn;

    invoke-direct {p1, p0}, Lrfn;-><init>(Landroid/view/View;)V

    new-instance p0, Lrfl;

    invoke-direct {p0}, Lrfl;-><init>()V

    const v0, 0x7f150183

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lrfn;->b(IILandroid/view/View$OnClickListener;)V

    return-void
.end method
