.class public final synthetic Laqbw;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqcb;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laqcb;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqbw;->a:Laqcb;

    iput-object p2, p0, Laqbw;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laoog;

    iget-object p1, p1, Laoog;->a:Laoof;

    iget-object v0, p0, Laqbw;->a:Laqcb;

    iget-object p0, p0, Laqbw;->b:Landroid/view/View;

    sget-object v1, Laoof;->a:Laoof;

    if-eq p1, v1, :cond_1

    sget-object v1, Laoof;->c:Laoof;

    if-ne p1, v1, :cond_0

    sget-object p1, Laqca;->b:Laqca;

    invoke-virtual {v0, p0, p1}, Laqcb;->y(Landroid/view/View;Laqca;)V

    invoke-virtual {v0}, Laqcb;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f15077d

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p0}, Laqcb;->x(Landroid/view/View;)V

    iget-object p0, v0, Laqcb;->ag:Laowq;

    iget-object p0, p0, Laowq;->c:Laorb;

    invoke-virtual {p0}, Laorb;->a()V

    iget-object p0, v0, Laqcb;->ah:Lapdn;

    iget-object p0, p0, Lapdn;->a:Laotl;

    iget-object p0, p0, Laotl;->b:Laonh;

    iget-object p0, p0, Laonh;->a:Lbjmw;

    sget-object p1, Lamle;->ar:Lamle;

    invoke-virtual {p0, p1}, Lbjmw;->a(Lamle;)V

    return-void
.end method
