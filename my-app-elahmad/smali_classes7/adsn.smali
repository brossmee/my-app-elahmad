.class public final synthetic Ladsn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladtq;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic f:Labbi;


# direct methods
.method public synthetic constructor <init>(Ladtq;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Labbi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladsn;->a:Ladtq;

    iput-object p2, p0, Ladsn;->b:Landroid/widget/EditText;

    iput-object p3, p0, Ladsn;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p4, p0, Ladsn;->d:Landroid/widget/EditText;

    iput-object p5, p0, Ladsn;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p6, p0, Ladsn;->f:Labbi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Ladsn;->b:Landroid/widget/EditText;

    iget-object v0, p0, Ladsn;->a:Ladtq;

    invoke-static {p1}, Ladtq;->s(Landroid/widget/EditText;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ladsn;->c:Lcom/google/android/material/textfield/TextInputLayout;

    const v1, 0x7f1503b0

    invoke-virtual {v0, v1}, Ladtq;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    sget-object p0, Lfvuu;->a:Lfvuu;

    invoke-virtual {p0}, Lfvuu;->b()Lfvuy;

    move-result-object p0

    invoke-interface {p0}, Lfvuy;->ah()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p0, v0, Ladtq;->a:Ladno;

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Ladsn;->d:Landroid/widget/EditText;

    invoke-static {v1}, Ladtq;->s(Landroid/widget/EditText;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ladsn;->e:Lcom/google/android/material/textfield/TextInputLayout;

    const p1, 0x7f150376

    invoke-virtual {v0, p1}, Ladtq;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v1, v0, Ladtq;->j:Lfnao;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lacua;

    sget-object v3, Lacua;->a:Lacua;

    const/4 v3, 0x3

    invoke-static {v3}, Lactz;->a(I)I

    move-result v3

    iput v3, v1, Lacua;->g:I

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Ladtq;->j:Lfnao;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lacua;

    iput-boolean v2, v1, Lacua;->d:Z

    :cond_5
    iget-object p0, p0, Ladsn;->f:Labbi;

    new-instance v1, Labbi;

    iget-object p0, p0, Labbi;->a:Ljava/lang/String;

    invoke-direct {v1, p0}, Labbi;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ladtq;->r(Labbi;Lequn;)V

    return-void
.end method
