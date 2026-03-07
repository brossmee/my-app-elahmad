.class public final synthetic Lujx;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luke;


# direct methods
.method public synthetic constructor <init>(Luke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujx;->a:Luke;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lujx;->a:Luke;

    iget-object v0, p0, Luke;->ai:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Luke;->c:Luge;

    iget-object v0, v0, Luge;->c:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f150851

    invoke-virtual {p0, v2, v0}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lbfnp;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3, v1}, Lbfnp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamtd;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lbfnp;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v1, v2, v1}, Lbfnp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p0, p0, Luke;->ag:Luoq;

    invoke-virtual {p0, p1}, Luoq;->f(Ljava/util/List;)V

    return-void
.end method
