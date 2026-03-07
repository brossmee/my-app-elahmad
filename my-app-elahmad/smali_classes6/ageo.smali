.class public final Lageo;
.super Ldd;


# instance fields
.field public ag:Lfazd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method

.method static final y(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    const-string p1, "Missing argument, did you create an instance with DisableBackupDialogFragment#newInstance?."

    invoke-static {p0, p1}, Lequr;->t(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    sget-object p1, Lfazd;->a:Lfazd;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lfazt;->a:Lfazt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfazs;

    const v1, 0x7f150c0f

    invoke-virtual {v0, v1}, Lfazs;->d(I)V

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfazd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfazd;->d:Lfazt;

    iget v0, v1, Lfazd;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lfazd;->b:I

    sget-object v0, Lfazt;->a:Lfazt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfazs;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "message_ids"

    invoke-static {v1, v2}, Lageo;->y(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    invoke-static {v1}, Lewek;->j([I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfazs;->a(Ljava/lang/Iterable;)V

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfazd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfazd;->e:Lfazt;

    iget v0, v1, Lfazd;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lfazd;->b:I

    sget-object v0, Lfazt;->a:Lfazt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfazs;

    const v1, 0x7f150c0e

    invoke-virtual {v0, v1}, Lfazs;->d(I)V

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfazd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfazd;->f:Lfazt;

    iget v0, v1, Lfazd;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lfazd;->b:I

    sget-object v0, Lfazt;->a:Lfazt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfazs;

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1}, Lfazs;->d(I)V

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfazd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfazd;->g:Lfazt;

    iget v0, v1, Lfazd;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lfazd;->b:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfazd;

    iget v1, v0, Lfazd;->b:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Lfazd;->b:I

    iput-boolean v2, v0, Lfazd;->c:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfazd;

    iput-object p1, p0, Lageo;->ag:Lfazd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Laewr;->a(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lageo;->y(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lageo;->ag:Lfazd;

    iget-object v0, v0, Lfazd;->d:Lfazt;

    if-nez v0, :cond_5

    sget-object v0, Lfazt;->a:Lfazt;

    :cond_5
    iget-object v0, v0, Lfazt;->b:Lfnbf;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lfnbf;->d(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lageo;->ag:Lfazd;

    iget-object v0, v0, Lfazd;->f:Lfazt;

    if-nez v0, :cond_6

    sget-object v0, Lfazt;->a:Lfazt;

    :cond_6
    iget-object v0, v0, Lfazt;->b:Lfnbf;

    invoke-interface {v0, v1}, Lfnbf;->d(I)I

    move-result v0

    new-instance v2, Lagen;

    invoke-direct {v2, p0}, Lagen;-><init>(Lageo;)V

    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p0, p0, Lageo;->ag:Lfazd;

    iget-object p0, p0, Lfazd;->g:Lfazt;

    if-nez p0, :cond_7

    sget-object p0, Lfazt;->a:Lfazt;

    :cond_7
    iget-object p0, p0, Lfazt;->b:Lfnbf;

    invoke-interface {p0, v1}, Lfnbf;->d(I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lageo;->x()Lageq;

    move-result-object p0

    iget-object p0, p0, Lagfg;->aJ:Lagcv;

    const/4 p0, 0x2

    invoke-static {p0}, Lagcv;->k(I)V

    return-void
.end method

.method protected final x()Lageq;
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "settings_fragment"

    invoke-static {v0, v1}, Lageo;->y(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lageq;

    return-object p0
.end method
