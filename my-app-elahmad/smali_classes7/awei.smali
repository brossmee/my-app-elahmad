.class public final synthetic Lawei;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lawes;


# direct methods
.method public synthetic constructor <init>(Lawes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawei;->a:Lawes;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lawei;->a:Lawes;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v1

    sget-object v2, Lawes;->ag:Lergd;

    invoke-virtual {v2, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lawes;->ah:Lergd;

    invoke-virtual {v3, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lful;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lful;

    invoke-interface {p1}, Lful;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment;

    const/16 v3, 0x11

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lawes;->aj:Lbfua;

    iget v0, v0, Lbfua;->c:I

    invoke-virtual {v1, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lca;

    invoke-direct {v3, v1}, Lca;-><init>(Lfk;)V

    invoke-virtual {v3, v0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v3}, Lfx;->a()I

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lawes;->A(Z)V

    new-instance p0, Lca;

    invoke-direct {p0, v1}, Lca;-><init>(Lfk;)V

    invoke-virtual {p0, p1, v2}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfx;->a()I

    return-void

    :cond_2
    sget-object v0, Lawes;->ag:Lergd;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lca;

    invoke-direct {v3, v1}, Lca;-><init>(Lfk;)V

    invoke-virtual {v3, v0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v3}, Lfx;->a()I

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lawes;->A(Z)V

    iget-object p0, p0, Lawes;->aj:Lbfua;

    invoke-virtual {p0, p1, v2}, Lbfua;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
