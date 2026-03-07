.class public final Leoit;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Leohj;

.field private final c:Landroid/widget/EditText;

.field private final d:Leoex;

.field private final e:Leofz;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Leoex;Leofz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoit;->a:Ljava/util/List;

    iput-object p1, p0, Leoit;->c:Landroid/widget/EditText;

    iput-object p2, p0, Leoit;->d:Leoex;

    iput-object p3, p0, Leoit;->e:Leofz;

    return-void
.end method


# virtual methods
.method public final a(Leohj;Z)V
    .locals 1

    iget-object v0, p0, Leoit;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Leoit;->b:Leohj;

    if-nez p2, :cond_0

    iput-object p1, p0, Leoit;->b:Leohj;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only one OnAutoAdvanceListener may override the default behaviour."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object p1, p0, Leoit;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Leoit;->f:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Leoit;->d:Leoex;

    invoke-interface {p1}, Leoex;->nv()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Leoit;->e:Leofz;

    invoke-interface {p1}, Leofz;->ny()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Leoit;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Leoit;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leohj;

    iget-object v2, p0, Leoit;->c:Landroid/widget/EditText;

    invoke-interface {v1, v2}, Leohj;->lv(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Leoit;->b:Leohj;

    if-nez p1, :cond_2

    iget-object p1, p0, Leoit;->c:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-nez p4, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Leoit;->f:Z

    return-void
.end method

.method public final run()V
    .locals 3

    sget v0, Leoif;->b:I

    iget-object p0, p0, Leoit;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lenpd;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lenpd;->b()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Leoie;

    invoke-direct {p0, v0}, Leoie;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x2ee

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return-void
.end method
