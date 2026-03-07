.class public final Laplx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgri;

.field public final b:Landroid/support/v7/widget/Toolbar;

.field private final c:Landroid/widget/EditText;

.field private final d:Looo;

.field private e:Landroid/view/MenuItem;


# direct methods
.method private constructor <init>(Landroid/support/v7/widget/Toolbar;Looo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Laplx;->a:Lgri;

    iput-object p1, p0, Laplx;->b:Landroid/support/v7/widget/Toolbar;

    iput-object p2, p0, Laplx;->d:Looo;

    const p2, 0x7f0b1d27

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Laplx;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/support/v7/widget/Toolbar;Looo;)Laplx;
    .locals 2

    new-instance v0, Laplx;

    invoke-direct {v0, p0, p1}, Laplx;-><init>(Landroid/support/v7/widget/Toolbar;Looo;)V

    iget-object p0, v0, Laplx;->d:Looo;

    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, v0, Laplx;->c:Landroid/widget/EditText;

    new-instance v1, Laplv;

    invoke-direct {v1, p0}, Laplv;-><init>(Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p0, v0, Laplx;->c:Landroid/widget/EditText;

    new-instance p1, Laplw;

    invoke-direct {p1, v0}, Laplw;-><init>(Laplx;)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, v0, Laplx;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getImeOptions()I

    move-result p1

    const v1, 0x12000006

    or-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const v0, 0x7f10002d

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p2, 0x7f0b0e40

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Laplx;->e:Landroid/view/MenuItem;

    invoke-virtual {p0}, Laplx;->c()V

    iget-object p1, p0, Laplx;->d:Looo;

    iget-object p2, p0, Laplx;->e:Landroid/view/MenuItem;

    invoke-virtual {p1}, Looo;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f15002b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p2, p1}, Lfxh;->a(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    iget-object p0, p0, Laplx;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Laplx;->e:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Laplx;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laplx;->e:Landroid/view/MenuItem;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void

    :cond_0
    iget-object p0, p0, Laplx;->e:Landroid/view/MenuItem;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public final d(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b0e40

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Laplx;->b:Landroid/support/v7/widget/Toolbar;

    const p1, 0x7f0b1d27

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
