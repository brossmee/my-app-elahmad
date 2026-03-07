.class public final synthetic Lalbl;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalbl;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lalbl;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->r(Landroid/content/Context;)V

    invoke-static {p0}, Lamtd;->l(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lbfnp;

    invoke-direct {p1, v2, v2, v1, v2}, Lbfnp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->n:Lalbx;

    iget-object v0, v0, Lalbx;->e:Landroid/accounts/Account;

    iget v3, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->q:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    if-eqz v0, :cond_1

    new-instance v3, Lalbe;

    invoke-direct {v3, v0}, Lalbe;-><init>(Landroid/accounts/Account;)V

    invoke-static {p1, v3}, Lerig;->a(Ljava/lang/Iterable;Lequs;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->q:I

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->n:Lalbx;

    iget-object v0, v0, Lalbx;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f150666

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->n:Lalbx;

    iget-object v0, v0, Lalbx;->g:Ljava/lang/String;

    :goto_1
    new-instance v3, Lix;

    invoke-direct {v3, p0}, Lix;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lix;->p(Ljava/lang/CharSequence;)V

    new-instance v0, Lalbf;

    invoke-direct {v0, p0, p1}, Lalbf;-><init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;Ljava/util/List;)V

    const v5, 0x104000a

    invoke-virtual {v3, v5, v0}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lalbg;

    invoke-direct {v0, p0}, Lalbg;-><init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;)V

    const/high16 v5, 0x1040000

    invoke-virtual {v3, v5, v0}, Lix;->k(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbfnp;

    iget v8, v7, Lbfnp;->a:I

    if-nez v8, :cond_3

    iget-object v7, v7, Lbfnp;->c:Ljava/lang/String;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    aput-object v7, v0, v6

    goto :goto_3

    :cond_3
    if-ne v8, v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f150676

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget p1, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->q:I

    new-instance v1, Lalbh;

    invoke-direct {v1}, Lalbh;-><init>()V

    invoke-virtual {v3, v0, p1, v1}, Lix;->o([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lix;->b()Liy;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "onCreate"

    const-class v3, Landroid/os/Bundle;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v4}, Liy;->b(I)Landroid/widget/Button;

    move-result-object v0

    iget v3, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->q:I

    if-ltz v3, :cond_6

    goto :goto_4

    :cond_6
    move v1, v5

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p1}, Liy;->c()Landroid/widget/ListView;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->p:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->p:Landroid/widget/ListView;

    new-instance v1, Lalbi;

    invoke-direct {v1, p0, p1}, Lalbi;-><init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;Liy;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p1}, Liy;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1}, Lfye;->a(Landroid/view/View;)F

    move-result v1

    invoke-static {v0, v1}, Lfye;->j(Landroid/view/View;F)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lfye;->j(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {p0, v0}, Lojo;->setContentView(Landroid/view/View;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->k:Lameo;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Cannot call onCreate on Dialog"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_7
    return-void
.end method
