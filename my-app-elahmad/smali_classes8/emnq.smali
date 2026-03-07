.class public abstract Lemnq;
.super Lemnw;

# interfaces
.implements Lemep;


# instance fields
.field public ag:Lemnu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lemnw;-><init>()V

    return-void
.end method

.method private final H(Landroid/app/Dialog;)V
    .locals 0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lemnq;->ag:Lemnu;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lemfe;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    invoke-virtual {p0}, Lemfv;->d()Lemkm;

    move-result-object p0

    invoke-virtual {p0, p1}, Lemkm;->b(Landroid/view/Window;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected A(Lemql;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lemnq;->ag:Lemnu;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lemfe;->n:Lemql;

    invoke-virtual {p0, v0}, Lemnq;->A(Lemql;)V

    :cond_0
    return-void
.end method

.method public final C(Lemnu;)V
    .locals 1

    iget-object v0, p0, Lemnq;->ag:Lemnu;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lemnw;->aj:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lemfe;->T()V

    :cond_0
    iput-object p1, p0, Lemnq;->ag:Lemnu;

    invoke-virtual {p0}, Lemnq;->z()V

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lemnq;->H(Landroid/app/Dialog;)V

    :cond_1
    invoke-virtual {p0}, Lemnq;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-virtual {v0}, Lemql;->a()V

    invoke-virtual {p0}, Lemnq;->B()V

    iget-object p0, p1, Lemfe;->n:Lemql;

    invoke-virtual {p0}, Lemql;->b()V

    :cond_2
    return-void
.end method

.method protected final D()Z
    .locals 0

    iget-object p0, p0, Lemnq;->ag:Lemnu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lemnq;->ag:Lemnu;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lemfe;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    invoke-virtual {v1}, Lemfv;->d()Lemkm;

    move-result-object v1

    invoke-virtual {v1, v0}, Lemkm;->a(Landroid/view/Window;)V

    :cond_0
    invoke-super {p0}, Lemnw;->onDestroyView()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lemnw;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lemnq;->ag:Lemnu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lemnu;->aX()V

    :cond_0
    return-void
.end method

.method protected final x()V
    .locals 0

    iget-object p0, p0, Lemnq;->ag:Lemnu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lemfe;->T()V

    :cond_0
    return-void
.end method

.method protected final y(Landroid/app/Dialog;)V
    .locals 2

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyq;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-static {}, Lamue;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    :goto_0
    iget v0, p0, Lemnw;->ah:I

    if-eqz v0, :cond_2

    new-instance v0, Lemnv;

    invoke-direct {v0, p0}, Lemnv;-><init>(Lemnw;)V

    new-instance v1, Ldwmp;

    invoke-direct {v1, p0, v0}, Ldwmp;-><init>(Ldd;Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_2
    invoke-direct {p0, p1}, Lemnq;->H(Landroid/app/Dialog;)V

    return-void
.end method

.method protected z()V
    .locals 0

    return-void
.end method
