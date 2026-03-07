.class public final Lagaf;
.super Ldd;


# instance fields
.field public ag:Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method

.method public static x()Lfazd;
    .locals 5

    const v0, 0x7f1503e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1503ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1503f0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1503ef

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f15075f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lerfs;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const v1, 0x7f15062c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;->l:I

    sget-object v3, Lfazd;->a:Lfazd;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    if-eqz v0, :cond_1

    sget-object v4, Lfazt;->a:Lfazt;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfazs;

    invoke-virtual {v4, v0}, Lfazs;->a(Ljava/lang/Iterable;)V

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfazd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfazt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lfazd;->e:Lfazt;

    iget v4, v0, Lfazd;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Lfazd;->b:I

    :cond_1
    sget-object v0, Lfazt;->a:Lfazt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfazs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lfazs;->d(I)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfazd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfazd;->g:Lfazt;

    iget v0, v1, Lfazd;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lfazd;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfazd;

    return-object v0
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Laewr;->a(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {}, Lagaf;->x()Lfazd;

    move-result-object v0

    iget-object v1, v0, Lfazd;->e:Lfazt;

    if-nez v1, :cond_0

    sget-object v1, Lfazt;->a:Lfazt;

    :cond_0
    iget-object v1, v1, Lfazt;->b:Lfnbf;

    invoke-interface {v1}, Lfnbf;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Lfazd;->e:Lfazt;

    if-nez v3, :cond_1

    sget-object v3, Lfazt;->a:Lfazt;

    :cond_1
    iget-object v3, v3, Lfazt;->b:Lfnbf;

    invoke-interface {v3, v1}, Lfnbf;->d(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<a href=\"https://www.google.com/policies/privacy/\">%s</a>"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    iget-object v2, v0, Lfazd;->e:Lfazt;

    if-nez v2, :cond_2

    sget-object v2, Lfazt;->a:Lfazt;

    :cond_2
    iget-object v2, v2, Lfazt;->b:Lfnbf;

    invoke-interface {v2}, Lfnbf;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, v0, Lfazd;->e:Lfazt;

    if-nez v7, :cond_3

    sget-object v7, Lfazt;->a:Lfazt;

    :cond_3
    add-int/lit8 v8, v5, 0x1

    iget-object v7, v7, Lfazt;->b:Lfnbf;

    invoke-interface {v7, v8}, Lfnbf;->d(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    move v5, v8

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v0, v0, Lfazd;->e:Lfazt;

    if-nez v0, :cond_5

    sget-object v0, Lfazt;->a:Lfazt;

    :cond_5
    iget-object v0, v0, Lfazt;->b:Lfnbf;

    invoke-interface {v0, v4}, Lfnbf;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v4

    invoke-static {p0, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-static {}, Lagaf;->x()Lfazd;

    move-result-object p1

    iget-object p1, p1, Lfazd;->g:Lfazt;

    if-nez p1, :cond_6

    sget-object p1, Lfazt;->a:Lfazt;

    :cond_6
    iget-object p1, p1, Lfazt;->b:Lfnbf;

    invoke-interface {p1, v4}, Lfnbf;->d(I)I

    move-result p1

    new-instance v0, Lagae;

    invoke-direct {v0}, Lagae;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Ldd;->onStart()V

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    const v0, 0x102000b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final show(Lfk;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lagaf;->ag:Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;->k:Z

    invoke-super {p0, p1, p2}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
