.class public final synthetic Ladvd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladvl;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public synthetic constructor <init>(Ladvl;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvd;->a:Ladvl;

    iput-object p2, p0, Ladvd;->b:Landroid/widget/EditText;

    iput-object p3, p0, Ladvd;->c:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Ladvd;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ladvd;->a:Ladvl;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ladvd;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Ladvl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    sget-object p0, Lfvxs;->a:Lfvxs;

    invoke-virtual {p0}, Lfvxs;->c()Lfvxt;

    move-result-object p0

    invoke-interface {p0}, Lfvxt;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p0, v1, Ladvl;->a:Ladno;

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lfvxs;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Ladvl;->k:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacuo;

    sget-object v0, Lacuo;->a:Lacuo;

    const/4 v0, 0x3

    invoke-static {v0}, Lacum;->a(I)I

    move-result v0

    iput v0, p0, Lacuo;->f:I

    :cond_3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Ladvl;->j:Lacev;

    iget-object v0, v1, Ladvl;->g:Labad;

    iget-object v2, v1, Ladvl;->h:Lerhf;

    iget-object v3, v1, Ladvl;->i:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-virtual {p1}, Lacev;->e()Lequn;

    move-result-object p1

    new-instance v4, Labcw;

    new-instance v5, Lamsf;

    const v6, 0x7fffffff

    const/16 v7, 0x9

    invoke-direct {v5, v6, v7}, Lamsf;-><init>(II)V

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-direct {v4, v5, v0, v2, v3}, Labcw;-><init>(Lewja;Labad;Lerhf;Lequn;)V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ladnh;->c(I)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labfl;

    iget-object v0, v1, Ladvl;->f:Lcom/google/android/gms/autofill/data/Credential;

    new-instance v2, Labcx;

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/data/Credential;->a()Laban;

    move-result-object v0

    iput-object p0, v0, Laban;->a:Ljava/lang/String;

    invoke-virtual {v0}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object p0

    invoke-direct {v2, v4, p0}, Labcx;-><init>(Labcw;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Labcz;->b(Labcx;)Lewix;

    move-result-object p0

    new-instance p1, Ladvi;

    invoke-direct {p1, v1, p0}, Ladvi;-><init>(Ladvl;Lewix;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
