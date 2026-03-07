.class final Laudn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lauds;


# direct methods
.method public constructor <init>(Lauds;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Laudn;->a:Landroid/os/Bundle;

    iput-object p1, p0, Laudn;->b:Lauds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Laudn;->a:Landroid/os/Bundle;

    const-string v0, "memberId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laudn;->b:Lauds;

    iget-object p0, p0, Lauds;->a:Laudo;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laudo;->p()V

    return-void

    :cond_0
    iget-object p0, p0, Laudn;->b:Lauds;

    iget-object p0, p0, Lauds;->a:Laudo;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laudo;->n()V

    return-void
.end method
