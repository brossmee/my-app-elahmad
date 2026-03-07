.class final Laudi;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Laudl;


# direct methods
.method public constructor <init>(Laudl;ZLandroid/widget/EditText;)V
    .locals 0

    iput-boolean p2, p0, Laudi;->a:Z

    iput-object p3, p0, Laudi;->b:Landroid/widget/EditText;

    iput-object p1, p0, Laudi;->c:Laudl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 2

    new-instance p1, Lauea;

    iget-object p2, p0, Laudi;->c:Laudl;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laudi;->c:Laudl;

    iget-object v0, v0, Laudl;->ag:Ljava/lang/String;

    iget-object v1, p0, Laudi;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, Laudi;->a:Z

    invoke-direct {p1, p2, v0, p0, v1}, Lauea;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lattp;

    iget-object p1, p0, Laudi;->c:Laudl;

    iget-object v0, p1, Laudl;->ah:Laudk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lattp;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldd;->dismissAllowingStateLoss()V

    iget-object p1, p0, Laudi;->c:Laudl;

    iget-object p1, p1, Laudl;->ah:Laudk;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Laudk;->hA()V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Laudl;->ai:Landroid/view/View;

    const v0, 0x7f0b12e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iget p2, p2, Lattp;->b:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-boolean p2, p0, Laudi;->a:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Laudi;->c:Laudl;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f150f20

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Laudi;->c:Laudl;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f150f21

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-boolean p2, p0, Laudi;->a:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Laudi;->c:Laudl;

    const v0, 0x7f15074c

    invoke-virtual {p2, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    iget-object p2, p0, Laudi;->c:Laudl;

    const v0, 0x7f150f35

    invoke-virtual {p2, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Laudi;->c:Laudl;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150f37

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Laudi;->c:Laudl;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laudi;->c:Laudl;

    invoke-virtual {p1}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p1

    iget-object p0, p0, Laudl;->ah:Laudk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laudk;->g()I

    move-result p0

    invoke-virtual {p1, p0}, Lgvh;->e(I)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
