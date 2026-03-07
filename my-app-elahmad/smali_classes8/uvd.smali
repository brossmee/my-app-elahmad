.class public final synthetic Luvd;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luvh;


# direct methods
.method public synthetic constructor <init>(Luvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvd;->a:Luvh;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, Luvd;->a:Luvh;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Luvh;->d:Luoq;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v1

    :goto_0
    iget-object v1, p0, Luvh;->c:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const v1, 0x7f1508db

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lbfnp;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v1, v4, v2}, Lbfnp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamtd;->l(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lbfnp;

    const/4 v1, 0x2

    invoke-direct {p0, v2, v2, v1, v2}, Lbfnp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0, p1}, Luoq;->f(Ljava/util/List;)V

    return-void
.end method
