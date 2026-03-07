.class final Laudh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Laudl;


# direct methods
.method public constructor <init>(Laudl;Z)V
    .locals 0

    iput-boolean p2, p0, Laudh;->a:Z

    iput-object p1, p0, Laudh;->b:Laudl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Laudh;->b:Laudl;

    iget-object p1, p1, Laudl;->ai:Landroid/view/View;

    const v0, 0x7f0b12e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Laudh;->b:Laudl;

    iget-object v1, v1, Laudl;->ai:Landroid/view/View;

    const v2, 0x7f0b133d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laudh;->b:Laudl;

    iget-boolean p0, p0, Laudh;->a:Z

    iget-object v1, p1, Laudl;->ai:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Looo;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v2

    iget-object v3, p1, Laudl;->ah:Laudk;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v4, Laudi;

    invoke-direct {v4, p1, p0, v1}, Laudi;-><init>(Laudl;ZLandroid/widget/EditText;)V

    invoke-interface {v3}, Laudk;->g()I

    move-result p0

    invoke-virtual {v2, p0, v0, v4}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Laudh;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Laudh;->b:Laudl;

    const v0, 0x7f150f31

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Laudh;->b:Laudl;

    const v0, 0x7f150f32

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    return-void
.end method
