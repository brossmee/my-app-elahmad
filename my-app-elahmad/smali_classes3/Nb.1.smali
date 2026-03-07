.class public final synthetic LNb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LNb;->a:I

    iput-object p1, p0, LNb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget v0, p0, LNb;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, LNb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, LRt;

    iput-boolean p2, v2, LRt;->l:Z

    invoke-virtual {v2}, LRu;->q()V

    if-nez p2, :cond_0

    invoke-virtual {v2, v1}, LRt;->t(Z)V

    iput-boolean v1, v2, LRt;->m:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Le8;

    invoke-virtual {v2}, Le8;->u()Z

    move-result p1

    invoke-virtual {v2, p1}, Le8;->t(Z)V

    return-void

    :pswitch_1
    check-cast v2, [Landroid/widget/EditText;

    array-length p2, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v3, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->s(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsControllerCompat;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/content/ContextCompat;->g(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
