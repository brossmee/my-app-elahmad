.class public Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;
.super Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public g:Landroid/widget/AutoCompleteTextView$OnDismissListener;

.field public h:Z

.field private i:Landroid/view/View$OnClickListener;

.field private final j:Z

.field private k:I

.field private final l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->f:Ljava/util/ArrayList;

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->j:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->l:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->h:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->f:Ljava/util/ArrayList;

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->j:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->l:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->h:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->f:Ljava/util/ArrayList;

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->j:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->l:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->h:Z

    return-void
.end method


# virtual methods
.method public final c()Lemwa;
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    instance-of v0, p0, Lemwa;

    const-string v1, "Adapter should be a BaseDropDownAdapter."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    check-cast p0, Lemwa;

    return-object p0
.end method

.method protected final convertSelectionToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->c()Lemwa;

    move-result-object p0

    invoke-virtual {p0, p1}, Lemwa;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-super {p0, p0}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, Lemwd;

    invoke-direct {v0, p0}, Lemwd;-><init>(Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;)V

    invoke-super {p0, v0}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    return-void
.end method

.method public final enoughToFilter()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    iget p0, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->k:I

    if-lt v0, p0, :cond_1

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getThreshold()I
    .locals 0

    iget p0, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->k:I

    return p0
.end method

.method public final hasOnClickListeners()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->i:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->enoughToFilter()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->showDropDown()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->setError(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->i:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->c()Lemwa;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lemwa;->b(Landroid/view/View;I)V

    return-void
.end method

.method protected final performFiltering(Ljava/lang/CharSequence;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->h:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->performFiltering(Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    instance-of v0, p1, Lemwa;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string v0, "Parameter adapter should be a BaseDropDownAdapter."

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p1, Lemwc;

    invoke-direct {p1, p0}, Lemwc;-><init>(Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->d(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->i:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->g:Landroid/widget/AutoCompleteTextView$OnDismissListener;

    return-void
.end method

.method public final setThreshold(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->k:I

    return-void
.end method
