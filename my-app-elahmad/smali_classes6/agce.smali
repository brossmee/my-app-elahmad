.class public final Lagce;
.super Ldd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method

.method public static x()Lfazd;
    .locals 3

    sget-object v0, Lfazd;->a:Lfazd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f1503ec

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazd;->d:Lfazt;

    iget v1, v2, Lfazd;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfazd;->b:I

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f152b3e

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazd;->e:Lfazt;

    iget v1, v2, Lfazd;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfazd;->b:I

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f15078c

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazd;->f:Lfazt;

    iget v1, v2, Lfazd;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lfazd;->b:I

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfazd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfazd;->g:Lfazt;

    iget v1, v2, Lfazd;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lfazd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazd;

    return-object v0
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-static {}, Lagce;->x()Lfazd;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laewr;->a(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p1, Lfazd;->e:Lfazt;

    if-nez v1, :cond_0

    sget-object v1, Lfazt;->a:Lfazt;

    :cond_0
    iget-object v1, v1, Lfazt;->b:Lfnbf;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lfnbf;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p1, Lfazd;->d:Lfazt;

    if-nez v1, :cond_1

    sget-object v1, Lfazt;->a:Lfazt;

    :cond_1
    iget-object v1, v1, Lfazt;->b:Lfnbf;

    invoke-interface {v1, v2}, Lfnbf;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p1, Lfazd;->f:Lfazt;

    if-nez v1, :cond_2

    sget-object v1, Lfazt;->a:Lfazt;

    :cond_2
    iget-object v1, v1, Lfazt;->b:Lfnbf;

    invoke-interface {v1, v2}, Lfnbf;->d(I)I

    move-result v1

    new-instance v3, Lagcc;

    invoke-direct {v3, p0}, Lagcc;-><init>(Lagce;)V

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    iget-object p1, p1, Lfazd;->g:Lfazt;

    if-nez p1, :cond_3

    sget-object p1, Lfazt;->a:Lfazt;

    :cond_3
    iget-object p1, p1, Lfazt;->b:Lfnbf;

    invoke-interface {p1, v2}, Lfnbf;->d(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method
