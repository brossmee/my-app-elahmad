.class public final LWV/ih;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Z

.field public final synthetic b:LWV/oh;


# direct methods
.method public constructor <init>(LWV/oh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ih;->b:LWV/oh;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget-object p2, p0, LWV/ih;->b:LWV/oh;

    iget-object p3, p2, LWV/oh;->a0:LWV/mh;

    iget-object p3, p3, LWV/mh;->c:LWV/lh;

    invoke-virtual {p3, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    iget-boolean p4, p0, LWV/ih;->a:Z

    if-eq p4, p1, :cond_2

    iget-object p4, p2, LWV/oh;->c0:Landroid/widget/EditText;

    invoke-virtual {p2}, LWV/Uh;->i()Landroid/content/Context;

    move-result-object v0

    sget v1, LWV/Qu;->p:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2}, LWV/Uh;->i()Landroid/content/Context;

    move-result-object p2

    sget v1, LWV/Su;->Z:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p4}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v3, 0x0

    aget-object v3, v0, v3

    aget-object p3, v0, p3

    const/4 v4, 0x3

    aget-object v0, v0, v4

    invoke-virtual {p4, v3, p3, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    new-instance p3, LWV/hh;

    invoke-direct {p3, p4, p2}, LWV/hh;-><init>(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    :goto_1
    iput-boolean p1, p0, LWV/ih;->a:Z

    return-void
.end method
