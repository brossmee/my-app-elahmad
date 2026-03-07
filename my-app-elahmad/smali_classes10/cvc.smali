.class public final Lcvc;
.super Ljava/lang/Object;

# interfaces
.implements Lcvb;


# instance fields
.field public final a:Landroid/view/View;

.field private final b:Lggad;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvc;->a:Landroid/view/View;

    sget-object p1, Lggaf;->c:Lggaf;

    new-instance v0, Lcvc$1;

    invoke-direct {v0, p0}, Lcvc$1;-><init>(Lcvc;)V

    invoke-static {p1, v0}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object p1

    iput-object p1, p0, Lcvc;->b:Lggad;

    return-void
.end method

.method private final g()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lcvc;->b:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-direct {p0}, Lcvc;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lcvc;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lcuo;->a:Lcuo;

    invoke-direct {p0}, Lcvc;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object p0, p0, Lcvc;->a:Landroid/view/View;

    invoke-virtual {v0, v1, p0}, Lcuo;->a(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 1

    invoke-direct {p0}, Lcvc;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lcvc;->a:Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    return-void
.end method

.method public final d(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 1

    invoke-direct {p0}, Lcvc;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lcvc;->a:Landroid/view/View;

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    return-void
.end method

.method public final e(IIII)V
    .locals 6

    invoke-direct {p0}, Lcvc;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lcvc;->a:Landroid/view/View;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void
.end method

.method public final f()Z
    .locals 1

    invoke-direct {p0}, Lcvc;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lcvc;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result p0

    return p0
.end method
