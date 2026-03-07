.class public final Ladsd;
.super Ladnh;


# instance fields
.field public final d:Lcom/google/android/gms/autofill/data/Credential;

.field public final e:Lj$/util/Optional;

.field final f:Lekix;

.field public g:Z

.field private final h:Labrq;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const p3, 0x7f16008c

    invoke-virtual {p1, p3}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const-string p3, "com.google.android.gms.autofill.extra.CREDENTIALS"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p2}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz p2, :cond_2

    iput-object p2, p0, Ladsd;->d:Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p2

    invoke-interface {p2}, Labyw;->p()Labrq;

    move-result-object p3

    iput-object p3, p0, Ladsd;->h:Labrq;

    invoke-interface {p2}, Labyw;->q()Lacet;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p0, Ladsd;->e:Lj$/util/Optional;

    iget-object p2, p0, Ladsd;->a:Ladno;

    invoke-static {}, Lfvzd;->c()Z

    move-result p3

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    const p3, 0x7f161167

    goto :goto_0

    :cond_0
    const p3, 0x7f161160

    :goto_0
    invoke-virtual {p2, p3}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    new-instance p2, Lekix;

    invoke-static {}, Lfvzd;->c()Z

    move-result p3

    if-eq v0, p3, :cond_1

    const p3, 0x7f161168

    goto :goto_1

    :cond_1
    const p3, 0x7f161161

    :goto_1
    invoke-direct {p2, p1, p3}, Lekix;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Ladsd;->f:Lekix;

    return-void

    :cond_2
    new-instance p0, Ladnf;

    const-string p1, "Credential must be present in state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Ladsd;->d:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v0, v0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    instance-of v1, v0, Labad;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ladsd;->h:Labrq;

    invoke-virtual {p0, v0}, Labrq;->d(Labaq;)Labro;

    move-result-object p0

    iget-object p0, p0, Labro;->a:Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    instance-of p0, v0, Labbo;

    if-eqz p0, :cond_2

    iget-object p0, v0, Labaq;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/autofill/data/DomainUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    iget-object p0, v0, Labaq;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Lfnao;)V
    .locals 2

    iget-object v0, p0, Ladsd;->a:Ladno;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v1

    invoke-interface {v1, v0}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v0

    iget-object p0, p0, Ladsd;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    new-instance v1, Ladrz;

    invoke-direct {v1}, Ladrz;-><init>()V

    invoke-virtual {p0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p0

    new-instance v1, Ladsa;

    invoke-direct {v1, p1}, Ladsa;-><init>(Lfnao;)V

    invoke-virtual {p0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ladsb;

    invoke-direct {p0, p1}, Ladsb;-><init>(Lfnao;)V

    new-instance p1, Laclr;

    invoke-direct {p1, p0}, Laclr;-><init>(Leqwa;)V

    const/16 p0, 0x28

    invoke-virtual {v0, p0, p1}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void
.end method

.method public final h()V
    .locals 8

    invoke-static {}, Lfvxm;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladsd;->f:Lekix;

    const/4 v1, 0x1

    invoke-static {}, Lfvzd;->c()Z

    move-result v2

    if-eq v1, v2, :cond_0

    const v1, 0x7f0e05c9

    goto :goto_0

    :cond_0
    const v1, 0x7f0e05ca

    :goto_0
    invoke-virtual {v0, v1}, Laaj;->setContentView(I)V

    iget-object v0, p0, Ladsd;->f:Lekix;

    const v1, 0x7f0b17e4

    invoke-virtual {v0, v1}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iget-object v1, p0, Ladsd;->a:Ladno;

    invoke-static {v1}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object v1

    invoke-direct {p0}, Ladsd;->b()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    const v3, 0x7f15036e

    invoke-virtual {v1, v3, v2}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ladru;

    invoke-direct {v1, p0}, Ladru;-><init>(Ladsd;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ladsd;->f:Lekix;

    const v1, 0x7f0e05c8

    invoke-virtual {v0, v1}, Laaj;->setContentView(I)V

    :goto_1
    invoke-static {}, Lfvxm;->g()Z

    move-result v0

    const/4 v1, 0x4

    const v2, 0x102001a

    const v3, 0x1020019

    const v4, 0x1020014

    if-eqz v0, :cond_3

    iget-object v0, p0, Ladsd;->d:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v0, v0, Lcom/google/android/gms/autofill/data/Credential;->i:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labaq;

    iget-object v0, v0, Labaq;->b:Ljava/lang/String;

    iget-object v5, p0, Ladsd;->f:Lekix;

    invoke-virtual {v5, v4}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Ladsd;->f:Lekix;

    invoke-virtual {v5, v3}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iget-object v5, p0, Ladsd;->f:Lekix;

    invoke-virtual {v5, v2}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iget-object v5, p0, Ladsd;->a:Ladno;

    invoke-static {v5}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object v5

    invoke-direct {p0}, Ladsd;->b()Ljava/lang/CharSequence;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/CharSequence;

    move-result-object v6

    const v7, 0x7f15036b

    invoke-virtual {v5, v7, v6}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Ladsc;

    invoke-direct {v4, p0, v0}, Ladsc;-><init>(Ladsd;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f150367

    invoke-virtual {v5, v0}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ladry;

    invoke-direct {v0, p0, v1}, Ladry;-><init>(Ladsd;I)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f15062c

    invoke-virtual {v5, v0}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ladsd;->f:Lekix;

    new-instance v1, Ladrq;

    invoke-direct {v1, p0}, Ladrq;-><init>(Ladsd;)V

    invoke-virtual {v0, v1}, Lekix;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Ladsd;->f:Lekix;

    invoke-virtual {v0, v4}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, p0, Ladsd;->f:Lekix;

    invoke-virtual {v4, v3}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iget-object v4, p0, Ladsd;->f:Lekix;

    invoke-virtual {v4, v2}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iget-object v4, p0, Ladsd;->a:Ladno;

    invoke-static {v4}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object v4

    invoke-static {}, Lfvzd;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x7f150368

    invoke-virtual {v4, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Ladsd;->b()Ljava/lang/CharSequence;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    const v6, 0x7f150366

    invoke-virtual {v4, v6, v5}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    new-instance v0, Ladrr;

    invoke-direct {v0, p0}, Ladrr;-><init>(Ladsd;)V

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_4

    :cond_5
    new-instance v0, Ladrs;

    invoke-direct {v0, p0}, Ladrs;-><init>(Ladsd;)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-object v0, p0, Ladsd;->f:Lekix;

    new-instance v1, Ladrt;

    invoke-direct {v1, p0}, Ladrt;-><init>(Ladsd;)V

    invoke-virtual {v0, v1}, Lekix;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Ladsd;->f:Lekix;

    invoke-virtual {p0}, Lke;->dismiss()V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ladsd;->a:Ladno;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lojo;->overridePendingTransition(II)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Ladsd;->a:Ladno;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lojo;->overridePendingTransition(II)V

    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Ladsd;->a:Ladno;

    invoke-direct {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Ladsd;->a:Ladno;

    invoke-virtual {v1, v0}, Lojo;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Ladsd;->f:Lekix;

    invoke-virtual {v0}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    iget-object p0, p0, Ladsd;->f:Lekix;

    invoke-virtual {p0}, Lekix;->show()V

    return-void
.end method
