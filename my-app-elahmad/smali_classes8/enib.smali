.class public abstract Lenib;
.super Lemnt;

# interfaces
.implements Lenia;


# instance fields
.field public s:Lcom/google/android/material/textfield/TextInputLayout;

.field public u:Landroid/widget/EditText;

.field v:Lemaw;

.field private w:Landroid/view/View;

.field private x:Landroid/graphics/drawable/Drawable;


# direct methods
.method protected constructor <init>(Lemff;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected S()V
    .locals 2

    invoke-super {p0}, Lemnt;->S()V

    iget-object v0, p0, Lenib;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const v1, 0x7f08071f

    invoke-static {v0, v1}, Lkx;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lenib;->x:Landroid/graphics/drawable/Drawable;

    const p0, 0x7f0607f8

    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method protected final U()V
    .locals 2

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenib;->w:Landroid/view/View;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    iget-object v0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lemfe;->l:Lemws;

    invoke-virtual {v1, v0}, Lemws;->c(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lenib;->u:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, Lemfe;->l:Lemws;

    iget-object p0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Lemws;->f(Landroid/view/View;)V

    return-void
.end method

.method protected X()V
    .locals 2

    invoke-super {p0}, Lemnt;->X()V

    iget-object v0, p0, Lemfe;->l:Lemws;

    iget-object v1, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Lemws;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected Z(Lflgg;Lflgg;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lenib;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    invoke-virtual {p1}, Lemfv;->b()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p0}, Lenic;->a(Lenia;)I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lenib;->b(Landroid/view/View;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p2

    iput-object p2, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->y(I)V

    iget-object p2, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, p2}, Lenib;->c(Lcom/google/android/material/textfield/TextInputLayout;)Lemaw;

    move-result-object p2

    iput-object p2, p0, Lenib;->v:Lemaw;

    iget-object v0, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->X(Lelax;)V

    iget-object p2, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p2, p2, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    iput-object p2, p0, Lenib;->u:Landroid/widget/EditText;

    new-instance v0, Lemfd;

    invoke-direct {v0, p0}, Lemfd;-><init>(Lemfe;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p2, p0, Lenib;->u:Landroid/widget/EditText;

    const/high16 v0, 0x12000000

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    iget-object p2, p0, Lenib;->u:Landroid/widget/EditText;

    if-eqz p2, :cond_0

    iget v0, p0, Lemfe;->p:I

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setId(I)V

    :cond_0
    iget-object p2, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenhx;

    invoke-virtual {p0}, Lenib;->aW()Lflaw;

    move-result-object v2

    invoke-virtual {p0}, Lenib;->aY()[Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v0, v1, v2, v3}, Lenic;->d(Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;Lenhx;Lflaw;[Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lenib;->aX(Landroid/view/View;)V

    iput-object p1, p0, Lenib;->w:Landroid/view/View;

    return-void
.end method

.method protected final aC()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final aH()Z
    .locals 0

    iget-object p0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    move-result p0

    return p0
.end method

.method protected final aO(I)Z
    .locals 2

    iget-object v0, p0, Lemnt;->t:Lemec;

    check-cast v0, Lenhx;

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lemec;->ah()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lemnt;->aO(I)Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected final aU(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lenib;->v:Lemaw;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lemaw;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected abstract aW()Lflaw;
.end method

.method protected aX(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected aY()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method protected final as()Z
    .locals 0

    invoke-virtual {p0}, Lemfe;->az()Z

    move-result p0

    return p0
.end method

.method public final az()Z
    .locals 1

    iget-object v0, p0, Lenib;->u:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lemfe;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected b(Landroid/view/View;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    return-object p1
.end method

.method protected c(Lcom/google/android/material/textfield/TextInputLayout;)Lemaw;
    .locals 1

    new-instance p0, Lemaw;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lemaw;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Z)V

    return-object p0
.end method

.method public final nr(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->ae()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lenib;->x:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->E(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lenib;->aW()Lflaw;

    move-result-object p0

    invoke-static {p0, v1}, Lenic;->g(Lflaw;Z)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->D(Z)V

    :cond_2
    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lemfe;->n:Lemql;

    iget-object v0, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lenib;->nn()I

    move-result p0

    invoke-static {p1, v0, p0}, Lemqu;->c(Lemql;Lcom/google/android/material/textfield/TextInputLayout;I)V

    return-void
.end method
