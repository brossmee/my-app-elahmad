.class public final Lapzz;
.super Laqfw;


# static fields
.field private static final ag:Lamuu;


# instance fields
.field public a:Lcom/google/android/material/textfield/TextInputLayout;

.field private ah:Laove;

.field public b:Laay;

.field public c:Lapen;

.field public d:Laqnq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PWMAddCredScrnFrgmnt"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lapzz;->ag:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqfw;-><init>()V

    return-void
.end method

.method private final A(Landroid/view/View;Laove;)V
    .locals 4

    const v0, 0x7f0b0ad9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    const v1, 0x7f0b0ad8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    :try_start_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Laqnt;->a(Landroid/content/Context;Landroid/widget/TextView;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lapzz;->ag:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "The font R.font.roboto_mono could not be loaded."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v1, Lapys;

    invoke-direct {v1, p2}, Lapys;-><init>(Laove;)V

    invoke-static {p1, v1}, Lapzc;->a(Lcom/google/android/material/textfield/TextInputEditText;Lfub;)V

    new-instance v1, Lapyt;

    invoke-direct {v1, p2}, Lapyt;-><init>(Laove;)V

    invoke-static {p1, v1}, Lapzc;->b(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v1, Lapyp;

    invoke-direct {v1, p1, v0, p0}, Lapyp;-><init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lapzz;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->z(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Laove;->s:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v1, Lapzk;

    invoke-direct {v1, p0, v0}, Lapzk;-><init>(Lapzz;Lcom/google/android/material/textfield/TextInputLayout;)V

    new-instance p0, Lapzd;

    invoke-direct {p0, v1}, Lapzd;-><init>(Lggfj;)V

    invoke-virtual {p1, p2, p0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    invoke-super {p0, p1}, Laqfw;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lapzz;->x()Lont;

    move-result-object p0

    const p2, 0x7f0b1bb3

    invoke-virtual {p0, p2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/Toolbar;

    invoke-static {p1, p2}, Laqll;->a(Landroid/view/Menu;Landroid/support/v7/widget/Toolbar;)V

    const p1, 0x7f0b203f

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f151f92

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0b1ce0

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p0

    if-eqz p0, :cond_1

    const p1, 0x7f0808c5

    invoke-virtual {p0, p1}, Lip;->w(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapzz;->x()Lont;

    move-result-object p3

    invoke-virtual {p3}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0e07ca

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0add

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.MaterialToolbar"

    invoke-static {p2, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v0, Lapyq;

    invoke-direct {v0, p0}, Lapyq;-><init>(Lapzz;)V

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0e07cb

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    new-instance p2, Lgtm;

    invoke-direct {p2, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Laove;

    invoke-virtual {p2, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Laove;

    iput-object p2, p0, Lapzz;->ah:Laove;

    new-instance p2, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-direct {p2, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lapdn;

    invoke-virtual {p2, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lapdn;

    iget-object v0, p2, Lapdn;->a:Laotl;

    iget-object v0, v0, Laotl;->b:Laonh;

    iget-object v0, v0, Laonh;->a:Lbjmw;

    sget-object v2, Lamle;->am:Lamle;

    invoke-virtual {v0, v2}, Lbjmw;->a(Lamle;)V

    iget-object v0, p0, Lapzz;->ah:Laove;

    const-string v2, "viewModel"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    const v4, 0x7f0b0ae3

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v5, Lapyy;

    invoke-direct {v5, v0}, Lapyy;-><init>(Laove;)V

    invoke-static {v4, v5}, Lapzc;->a(Lcom/google/android/material/textfield/TextInputEditText;Lfub;)V

    new-instance v5, Lapyz;

    invoke-direct {v5, v0}, Lapyz;-><init>(Laove;)V

    invoke-static {v4, v5}, Lapzc;->b(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v5

    new-instance v6, Lapzv;

    invoke-direct {v6, v4}, Lapzv;-><init>(Lcom/google/android/material/textfield/TextInputEditText;)V

    new-instance v4, Lapzd;

    invoke-direct {v4, v6}, Lapzd;-><init>(Lggfj;)V

    iget-object v6, v0, Laove;->i:Lgri;

    invoke-virtual {v6, v5, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    const v4, 0x7f0b0ae4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v5

    new-instance v6, Lapzw;

    invoke-direct {v6, v4, p0}, Lapzw;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lapzz;)V

    new-instance v7, Lapzd;

    invoke-direct {v7, v6}, Lapzd;-><init>(Lggfj;)V

    iget-object v6, v0, Laove;->k:Lgri;

    invoke-virtual {v6, v5, v7}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v5

    new-instance v6, Lapzx;

    invoke-direct {v6, v4}, Lapzx;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    new-instance v4, Lapzd;

    invoke-direct {v4, v6}, Lapzd;-><init>(Lggfj;)V

    iget-object v0, v0, Laove;->j:Lgrd;

    invoke-virtual {v0, v5, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lapzz;->ah:Laove;

    if-nez v0, :cond_2

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    const v4, 0x7f0b0ade

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v5

    new-instance v6, Lapzp;

    invoke-direct {v6, v4}, Lapzp;-><init>(Landroid/view/View;)V

    new-instance v7, Lapzd;

    invoke-direct {v7, v6}, Lapzd;-><init>(Lggfj;)V

    iget-object v6, v0, Laove;->n:Lgri;

    invoke-virtual {v6, v5, v7}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v5, v0, Laove;->o:Lgrd;

    invoke-static {v5}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object v5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v6

    new-instance v7, Lapzq;

    invoke-direct {v7, v4}, Lapzq;-><init>(Landroid/view/View;)V

    new-instance v8, Lapzd;

    invoke-direct {v8, v7}, Lapzd;-><init>(Lggfj;)V

    invoke-virtual {v5, v6, v8}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v5, Lapym;

    invoke-direct {v5, p3, v0}, Lapym;-><init>(Lont;Laove;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v4

    new-instance v5, Lapzu;

    invoke-direct {v5, p0, v0}, Lapzu;-><init>(Lapzz;Laove;)V

    new-instance v6, Lapzd;

    invoke-direct {v6, v5}, Lapzd;-><init>(Lggfj;)V

    iget-object v0, v0, Laove;->l:Lgri;

    invoke-virtual {v0, v4, v6}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lapzz;->ah:Laove;

    if-nez v0, :cond_3

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    const v4, 0x7f0b0ace

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v5, 0x7f0b20e4

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0b20e6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f152066

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const v6, 0x7f0b0b65

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v7

    new-instance v8, Lapze;

    invoke-direct {v8, v4, v5, v6}, Lapze;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    new-instance v5, Lapzd;

    invoke-direct {v5, v8}, Lapzd;-><init>(Lggfj;)V

    iget-object v6, v0, Laove;->m:Lgri;

    invoke-virtual {v6, v7, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    const v5, 0x7f0b0b64

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/AppCompatImageButton;

    new-instance v5, Lapyn;

    invoke-direct {v5, v0}, Lapyn;-><init>(Laove;)V

    invoke-virtual {v4, v5}, Landroid/support/v7/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lapzz;->ah:Laove;

    if-nez v0, :cond_4

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    const v4, 0x7f0b0ae5

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v5, Lapyv;

    invoke-direct {v5, v0}, Lapyv;-><init>(Laove;)V

    invoke-static {v4, v5}, Lapzc;->a(Lcom/google/android/material/textfield/TextInputEditText;Lfub;)V

    const v4, 0x7f0b0ae6

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v5

    new-instance v6, Lapzy;

    invoke-direct {v6, p0, v4}, Lapzy;-><init>(Lapzz;Lcom/google/android/material/textfield/TextInputLayout;)V

    new-instance v4, Lapzd;

    invoke-direct {v4, v6}, Lapzd;-><init>(Lggfj;)V

    iget-object v0, v0, Laove;->u:Lgrd;

    invoke-virtual {v0, v5, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lapzz;->ah:Laove;

    if-nez v0, :cond_5

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-direct {p0, p1, v0}, Lapzz;->A(Landroid/view/View;Laove;)V

    iget-object v0, p0, Lapzz;->ah:Laove;

    if-nez v0, :cond_6

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    const v4, 0x7f0b0ad7

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v4, p0, Lapzz;->a:Lcom/google/android/material/textfield/TextInputLayout;

    const v4, 0x7f0b0ad6

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v5, Lapyw;

    invoke-direct {v5, p0}, Lapyw;-><init>(Lapzz;)V

    invoke-static {v4, v5}, Lapzc;->a(Lcom/google/android/material/textfield/TextInputEditText;Lfub;)V

    new-instance v5, Lapyx;

    invoke-direct {v5, v0}, Lapyx;-><init>(Laove;)V

    invoke-static {v4, v5}, Lapzc;->a(Lcom/google/android/material/textfield/TextInputEditText;Lfub;)V

    invoke-virtual {p3}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p3

    const v0, 0x7f0c00ce

    if-nez p3, :cond_8

    iget-object p3, p0, Lapzz;->ah:Laove;

    if-nez p3, :cond_7

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_7
    invoke-virtual {p0}, Lapzz;->x()Lont;

    move-result-object v4

    const v5, 0x7f0b1ce0

    invoke-virtual {v4, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getInteger(I)I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v5, Lapzn;

    invoke-direct {v5, v4}, Lapzn;-><init>(Landroid/view/View;)V

    new-instance v6, Lapzd;

    invoke-direct {v6, v5}, Lapzd;-><init>(Lggfj;)V

    iget-object v5, p3, Laove;->w:Lgrd;

    invoke-virtual {v5, v0, v6}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v0, Lapyu;

    invoke-direct {v0, p3}, Lapyu;-><init>(Laove;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_8
    iget-object p3, p0, Lapzz;->ah:Laove;

    if-nez p3, :cond_9

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_9
    const v4, 0x7f0b0adc

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getInteger(I)I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v5, Lapzo;

    invoke-direct {v5, v4}, Lapzo;-><init>(Landroid/view/View;)V

    new-instance v6, Lapzd;

    invoke-direct {v6, v5}, Lapzd;-><init>(Lggfj;)V

    iget-object v5, p3, Laove;->w:Lgrd;

    invoke-virtual {v5, v0, v6}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v0, Lapyo;

    invoke-direct {v0, p3}, Lapyo;-><init>(Laove;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object p3, p0, Lapzz;->ah:Laove;

    if-nez p3, :cond_a

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_a
    const v0, 0x7f0b1f71

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-static {v0}, Laqnw;->b(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v4, Lapzl;

    invoke-direct {v4, v0}, Lapzl;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    new-instance v0, Lapzd;

    invoke-direct {v0, v4}, Lapzd;-><init>(Lggfj;)V

    iget-object v4, p3, Laove;->v:Lgri;

    invoke-virtual {v4, v1, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Lapzm;

    invoke-direct {v1, p0, p3}, Lapzm;-><init>(Lapzz;Laove;)V

    new-instance v4, Lapzd;

    invoke-direct {v4, v1}, Lapzd;-><init>(Lggfj;)V

    iget-object p3, p3, Laove;->x:Lgri;

    invoke-virtual {p3, v0, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p3, p0, Lapzz;->ah:Laove;

    if-nez p3, :cond_b

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_b
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Lapzg;

    invoke-direct {v1, p0, p3}, Lapzg;-><init>(Lapzz;Laove;)V

    new-instance v4, Lapzd;

    invoke-direct {v4, v1}, Lapzd;-><init>(Lggfj;)V

    iget-object p3, p3, Laove;->B:Lgri;

    invoke-virtual {p3, v0, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p3, p0, Lapzz;->ah:Laove;

    if-nez p3, :cond_c

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_c
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Lapzi;

    invoke-direct {v1, p0, p3}, Lapzi;-><init>(Lapzz;Laove;)V

    new-instance v4, Lapzd;

    invoke-direct {v4, v1}, Lapzd;-><init>(Lggfj;)V

    iget-object p3, p3, Laove;->A:Lgri;

    invoke-virtual {p3, v0, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p3, p0, Lapzz;->ah:Laove;

    if-nez p3, :cond_d

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_d
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Lapzh;

    invoke-direct {v1, p0}, Lapzh;-><init>(Lapzz;)V

    new-instance v4, Lapzd;

    invoke-direct {v4, v1}, Lapzd;-><init>(Lggfj;)V

    iget-object p3, p3, Laove;->z:Lgri;

    invoke-virtual {p3, v0, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p3, p0, Lapzz;->ah:Laove;

    if-nez p3, :cond_e

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_e
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Lapzj;

    invoke-direct {v1, p2, p3}, Lapzj;-><init>(Lapdn;Laove;)V

    new-instance p2, Lapzd;

    invoke-direct {p2, v1}, Lapzd;-><init>(Lggfj;)V

    iget-object p3, p3, Laove;->e:Lgri;

    invoke-virtual {p3, v0, p2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Lapzz;->ah:Laove;

    if-nez p2, :cond_f

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, v3

    :cond_f
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    invoke-virtual {p3}, Lonp;->getOnBackPressedDispatcher()Laay;

    move-result-object p3

    iput-object p3, p0, Lapzz;->b:Laay;

    if-nez p3, :cond_10

    const-string p3, "backPressedDispatcher"

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    move-object v3, p3

    :goto_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Lapzf;

    invoke-direct {v0, p2, p0}, Lapzf;-><init>(Laove;Lapzz;)V

    invoke-virtual {v3, p3, v0}, Laay;->b(Lgqt;Laam;)V

    return-object p1
.end method

.method public final x()Lont;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lont;

    return-object p0
.end method

.method public final y()Lapen;
    .locals 0

    iget-object p0, p0, Lapzz;->c:Lapen;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "navigationControllerStore"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
