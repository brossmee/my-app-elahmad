.class final Lhrv;
.super Lfwu;


# instance fields
.field final synthetic a:Lhrw;


# direct methods
.method public constructor <init>(Lhrw;)V
    .locals 0

    iput-object p1, p0, Lhrv;->a:Lhrw;

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 1

    iget-object v0, p0, Lhrv;->a:Lhrw;

    iget-object v0, v0, Lhrw;->d:Lfwu;

    invoke-virtual {v0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    iget-object p0, p0, Lhrv;->a:Lhrw;

    iget-object p0, p0, Lhrw;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    instance-of p2, p0, Lhrp;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p0, Lhrp;

    invoke-virtual {p0, p1}, Lhrp;->g(I)Landroidx/preference/Preference;

    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lhrv;->a:Lhrw;

    iget-object p0, p0, Lhrw;->d:Lfwu;

    invoke-virtual {p0, p1, p2, p3}, Lfwu;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
