.class public final Lenlg;
.super Lenkz;


# instance fields
.field private u:Lflkx;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenld;

    invoke-direct {p0, p1, v0}, Lenkz;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lflkx;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lflkx;

    iput-object v0, p0, Lenlg;->u:Lflkx;

    invoke-super {p0, p1, p2}, Lenkz;->Z(Lflgg;Lflgg;)V

    return-void
.end method

.method protected final a()Lfllt;
    .locals 0

    iget-object p0, p0, Lenlg;->u:Lflkx;

    iget-object p0, p0, Lflkx;->c:Lfllt;

    if-nez p0, :cond_0

    sget-object p0, Lfllt;->a:Lfllt;

    :cond_0
    return-object p0
.end method

.method protected final z(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lemfe;->n:Lemql;

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->b()Lempl;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lempl;->d(I)Lempl;

    move-result-object v0

    instance-of v1, p1, Landroid/support/v7/widget/SwitchCompat;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/support/v7/widget/SwitchCompat;

    invoke-static {p0, v0}, Lemqq;->d(Lemql;Lempl;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lemqq;->c(Lemql;Lempl;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lemqq;->b(Lemql;Lempl;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lemqq;->a(Lemql;Lempl;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/SwitchCompat;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/SwitchCompat;->h(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lemqq;->d(Lemql;Lempl;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lemqq;->c(Lemql;Lempl;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lemqq;->b(Lemql;Lempl;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lemqq;->a(Lemql;Lempl;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method
