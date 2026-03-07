.class public final Lemyv;
.super Lemfe;


# instance fields
.field s:Landroid/view/View;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemfe;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemfe;->U()V

    iget-object v0, p0, Lemyv;->s:Landroid/view/View;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void
.end method

.method protected final X()V
    .locals 0

    invoke-super {p0}, Lemfe;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lemfe;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lemyv;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lemyv;->s:Landroid/view/View;

    return-void
.end method
