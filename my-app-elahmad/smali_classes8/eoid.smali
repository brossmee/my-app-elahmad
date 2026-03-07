.class final Leoid;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/view/inputmethod/InputMethodManager;

.field final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputMethodManager;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Leoid;->a:Landroid/view/inputmethod/InputMethodManager;

    iput-object p2, p0, Leoid;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Leoid;->a:Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Leoid;->b:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
