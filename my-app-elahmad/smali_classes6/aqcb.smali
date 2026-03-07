.class public final Laqcb;
.super Laqfz;


# static fields
.field public static final synthetic ap:I

.field private static final aq:Lamuu;


# instance fields
.field public a:Lcom/google/android/material/textfield/TextInputEditText;

.field public ag:Laowq;

.field public ah:Lapdn;

.field public ai:Laqca;

.field public aj:Lcom/google/android/material/textfield/TextInputLayout;

.field public ak:Ljava/lang/String;

.field public al:Lapen;

.field public am:Laqnq;

.field public an:Lapxy;

.field public ao:Laay;

.field private ar:Landroid/view/View;

.field private as:Lapay;

.field private at:Lapwv;

.field public b:Lcom/google/android/material/textfield/TextInputEditText;

.field public c:Lcom/google/android/material/textfield/TextInputEditText;

.field public d:Lcom/google/android/material/textfield/TextInputEditText;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PWMCredEditScrnFrgmnt"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqcb;->aq:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laqfz;-><init>()V

    sget-object v0, Laqca;->a:Laqca;

    iput-object v0, p0, Laqcb;->ai:Laqca;

    const-string v0, ""

    iput-object v0, p0, Laqcb;->ak:Ljava/lang/String;

    return-void
.end method

.method private static D(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Laqbz;

    invoke-direct {v0, p1}, Laqbz;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, Laqcb;->as:Lapay;

    iget-object v0, v0, Lapay;->a:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Laqcb;->as:Lapay;

    iget-object v0, v0, Lapay;->a:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoog;

    iget-object v0, v0, Laoog;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Laqcb;->ag:Laowq;

    iget-object v0, v0, Laowq;->e:Lfadj;

    sget-object v1, Lfadj;->c:Lfadj;

    iget-object v2, p0, Laqcb;->as:Lapay;

    iget-object v2, v2, Lapay;->a:Lgrd;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laoog;

    iget-object v2, v2, Laoog;->b:Ljava/lang/Object;

    check-cast v2, Lerfs;

    const v3, 0x7f0b2172

    const/4 v4, 0x0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Laqcb;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laqcb;->ag:Laowq;

    iget-object v1, v1, Laowq;->d:Lfadg;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_3

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfacw;

    iget-object v9, v8, Lfacw;->c:Lerfs;

    move-object v10, v9

    check-cast v10, Lerok;

    iget v10, v10, Lerok;->c:I

    move v11, v6

    :cond_1
    add-int/lit8 v12, v7, 0x1

    if-ge v11, v10, :cond_2

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfadg;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    add-int/lit8 v11, v11, 0x1

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_2
    move v7, v12

    goto :goto_0

    :cond_3
    move-object v8, v4

    :goto_1
    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Laqcb;->ag:Laowq;

    iget-object v1, v1, Laowq;->d:Lfadg;

    iget-object v2, v8, Lfacw;->c:Lerfs;

    invoke-static {v2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v2

    new-instance v5, Laqbk;

    invoke-direct {v5, v1}, Laqbk;-><init>(Lfadg;)V

    invoke-virtual {v2, v5}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v1

    new-instance v2, Laqbq;

    invoke-direct {v2}, Laqbq;-><init>()V

    invoke-virtual {v1, v2}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v1

    new-instance v2, Laqbr;

    invoke-direct {v2, v0}, Laqbr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lerdw;->c(Lequs;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f152082

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/CharSequence;

    iget-object p0, p0, Laqcb;->ag:Laowq;

    iget-object p0, p0, Laowq;->f:Lfoxw;

    iget-object p0, p0, Lfoxw;->c:Ljava/lang/String;

    aput-object p0, v1, v6

    invoke-static {v0, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    iget-object v0, p0, Laqcb;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f152083

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_3
    return-void
.end method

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
    invoke-super {p0, p1}, Laqfz;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lont;

    invoke-virtual {p2}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lont;->hv()Lip;

    move-result-object p2

    const v0, 0x7f0803ed

    invoke-virtual {p2, v0}, Lip;->w(I)V

    iget-object p0, p0, Laqcb;->ar:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lont;

    iget-object v0, p0, Laqcb;->am:Laqnq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laqnq;->a(Z)V

    invoke-virtual {p3}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0e07ec

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b10e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/Toolbar;

    new-instance v0, Laqbt;

    invoke-direct {v0, p0}, Laqbt;-><init>(Laqcb;)V

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0e07ed

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    const p2, 0x7f0b1f71

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p2, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-static {p2}, Laqnw;->b(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {p3}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    if-nez p2, :cond_1

    const p2, 0x7f0b1ce0

    invoke-virtual {p3, p2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Laqcb;->ar:Landroid/view/View;

    goto :goto_1

    :cond_1
    const p2, 0x7f0b10e3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Laqcb;->ar:Landroid/view/View;

    :goto_1
    iget-object p2, p0, Laqcb;->ar:Landroid/view/View;

    new-instance v0, Laqbu;

    invoke-direct {v0, p0, p1}, Laqbu;-><init>(Laqcb;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b2171

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Laqcb;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const p2, 0x7f0b19d4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Laqcb;->b:Lcom/google/android/material/textfield/TextInputEditText;

    const p2, 0x7f0b1865

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Laqcb;->aj:Lcom/google/android/material/textfield/TextInputLayout;

    const p2, 0x7f0b1864

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Laqcb;->c:Lcom/google/android/material/textfield/TextInputEditText;

    const p2, 0x7f0b2164

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Laqcb;->d:Lcom/google/android/material/textfield/TextInputEditText;

    :try_start_0
    iget-object p2, p0, Laqcb;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {p3, p2}, Laqnt;->a(Landroid/content/Context;Landroid/widget/TextView;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    sget-object v0, Laqcb;->aq:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "The font R.font.roboto_mono could not be loaded."

    const/16 v4, 0x6d9

    invoke-static {v0, v3, v4, p2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p2, p0, Laqcb;->b:Lcom/google/android/material/textfield/TextInputEditText;

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lont;

    new-instance v0, Lgtm;

    invoke-direct {v0, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Laowq;

    invoke-virtual {v0, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Laowq;

    iput-object p2, p0, Laqcb;->ag:Laowq;

    const-class p2, Lapay;

    invoke-virtual {v0, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lapay;

    iput-object p2, p0, Laqcb;->as:Lapay;

    const-class p2, Lapdn;

    invoke-virtual {v0, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lapdn;

    iput-object p2, p0, Laqcb;->ah:Lapdn;

    iget-object p2, p0, Laqcb;->ag:Laowq;

    iget-object p2, p2, Laowq;->e:Lfadj;

    sget-object v0, Lfadj;->b:Lfadj;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Laqcb;->aj:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p2, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setVisibility(I)V

    :cond_2
    iget-object p2, p0, Laqcb;->ag:Laowq;

    iget-object v0, p2, Laowq;->d:Lfadg;

    if-eqz v0, :cond_c

    iget-object p2, p2, Laowq;->f:Lfoxw;

    if-nez p2, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p2, p0, Laqcb;->as:Lapay;

    iget-object p2, p2, Lapay;->a:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Laqbs;

    invoke-direct {v0, p0, p1}, Laqbs;-><init>(Laqcb;Landroid/view/View;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laqcb;->ag:Laowq;

    iget-object p3, p2, Laowq;->d:Lfadg;

    iget-object p2, p2, Laowq;->f:Lfoxw;

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    const v0, 0x7f0b1e10

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const v3, 0x7f0b0b17

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v0, v3, p3, p2}, Laobo;->b(Lcom/google/android/gms/credential/manager/util/FadeInImageView;Landroid/widget/TextView;Lfadg;Lfoxw;)V

    const v0, 0x7f0b0f59

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object p2, p2, Lfoxw;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v1, p3, p2, v3}, Laobo;->a(Landroid/widget/LinearLayout;ZLfadg;Ljava/lang/String;Landroid/content/Context;)V

    :cond_4
    iget-object p2, p0, Laqcb;->ag:Laowq;

    iget-object p2, p2, Laowq;->d:Lfadg;

    invoke-virtual {p2}, Lfadg;->k()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lfadg;->j()Lfadv;

    move-result-object v0

    check-cast v0, Laonr;

    iget-object v3, v0, Laonr;->b:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfatm;

    iget-object v3, v3, Lfatm;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v3, v5

    :goto_3
    iget-object v4, p0, Laqcb;->ag:Laowq;

    iget-object v4, v4, Laowq;->e:Lfadj;

    sget-object v6, Lfadj;->c:Lfadj;

    if-ne v4, v6, :cond_6

    iget-object v4, v0, Laonr;->f:Lfmcx;

    iget-object v5, v4, Lfmcx;->l:Ljava/lang/String;

    :cond_6
    iget-object v4, p0, Laqcb;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p2}, Lfadg;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Laonr;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Laqcb;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfatm;

    iget-object v0, v0, Lfatm;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-static {p2}, Laqnj;->a(Lfadg;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Laqcb;->ak:Ljava/lang/String;

    iget-object v0, p0, Laqcb;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Laqcb;->c:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Laqbm;

    invoke-direct {v0, p0, p1}, Laqbm;-><init>(Laqcb;Landroid/view/View;)V

    invoke-static {p2, v0}, Laqcb;->D(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Laqcb;->z(Landroid/view/View;)V

    iget-object p2, p0, Laqcb;->a:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Laqbn;

    invoke-direct {v0, p0, p3, p1}, Laqbn;-><init>(Laqcb;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {p2, v0}, Laqcb;->D(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/Runnable;)V

    iget-object p2, p0, Laqcb;->ag:Laowq;

    iget-object p2, p2, Laowq;->e:Lfadj;

    sget-object p3, Lfadj;->c:Lfadj;

    if-eq p2, p3, :cond_8

    iget-object p2, p0, Laqcb;->b:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance p3, Laqbo;

    invoke-direct {p3, p0, v3, p1}, Laqbo;-><init>(Laqcb;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {p2, p3}, Laqcb;->D(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/Runnable;)V

    :cond_8
    iget-object p2, p0, Laqcb;->ag:Laowq;

    iget-object p2, p2, Laowq;->e:Lfadj;

    sget-object p3, Lfadj;->c:Lfadj;

    if-ne p2, p3, :cond_9

    iget-object p2, p0, Laqcb;->d:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance p3, Laqbp;

    invoke-direct {p3, p0, v5, p1}, Laqbp;-><init>(Laqcb;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {p2, p3}, Laqcb;->D(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/Runnable;)V

    :cond_9
    const p2, 0x7f0b10e9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Laqcb;->ag:Laowq;

    iget-object p3, p3, Laowq;->e:Lfadj;

    invoke-virtual {p3}, Lfadj;->ordinal()I

    move-result p3

    if-eqz p3, :cond_b

    if-eq p3, v1, :cond_b

    const/4 v0, 0x2

    if-eq p3, v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object p3, p0, Laqcb;->ag:Laowq;

    iget-object p3, p3, Laowq;->d:Lfadg;

    invoke-virtual {p3}, Lfadg;->j()Lfadv;

    move-result-object p3

    check-cast p3, Laonr;

    iget-object p3, p3, Laonr;->f:Lfmcx;

    const v0, 0x7f0b19d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b2165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Laqcb;->d:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object p3, p3, Lfmcx;->l:Ljava/lang/String;

    invoke-virtual {v0, p3}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f15200c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    new-array v0, v1, [Ljava/lang/CharSequence;

    iget-object v1, p0, Laqcb;->ag:Laowq;

    iget-object v1, v1, Laowq;->f:Lfoxw;

    iget-object v1, v1, Lfoxw;->c:Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {p3, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f15205f

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    new-array v0, v1, [Ljava/lang/CharSequence;

    iget-object v1, p0, Laqcb;->ag:Laowq;

    iget-object v1, v1, Laowq;->f:Lfoxw;

    iget-object v1, v1, Lfoxw;->c:Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {p3, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object p2, p0, Laqcb;->ah:Lapdn;

    iget-object p2, p2, Lapdn;->a:Laotl;

    iget-object p2, p2, Laotl;->b:Laonh;

    iget-object p2, p2, Laonh;->a:Lbjmw;

    sget-object p3, Lamle;->aq:Lamle;

    invoke-virtual {p2, p3}, Lbjmw;->a(Lamle;)V

    iget-object p2, p0, Laqcb;->an:Lapxy;

    new-instance p3, Laqbv;

    invoke-direct {p3, p0}, Laqbv;-><init>(Laqcb;)V

    const-string v0, "resume"

    invoke-virtual {p2, v0, p3}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p2

    iput-object p2, p0, Laqcb;->at:Lapwv;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-virtual {p2}, Lonp;->getOnBackPressedDispatcher()Laay;

    move-result-object p2

    iput-object p2, p0, Laqcb;->ao:Laay;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Laqby;

    invoke-direct {v0, p0}, Laqby;-><init>(Laqcb;)V

    invoke-virtual {p2, p3, v0}, Laay;->b(Lgqt;Laam;)V

    return-object p1

    :cond_c
    :goto_5
    sget-object p0, Laqcb;->aq:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p2, "Activity finished because credential grouping information not available."

    const/16 v0, 0x6d8

    invoke-static {p0, p2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p3}, Lojo;->finish()V

    return-object p1
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Laqcb;->at:Lapwv;

    invoke-interface {v0}, Lapwv;->a()V

    invoke-super {p0}, Laqfz;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "PWMCredEditScrnFrgmnteditStatusKey"

    iget-object p0, p0, Laqcb;->ai:Laqca;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Laqfz;->onViewStateRestored(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Laqcb;->a:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Laqbx;

    invoke-direct {v0, p0}, Laqbx;-><init>(Laqcb;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p0, p0, Laqcb;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputEditText;->requestFocus()Z

    return-void

    :cond_0
    const-string v0, "PWMCredEditScrnFrgmnteditStatusKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqca;

    invoke-virtual {p0, v1, p1}, Laqcb;->y(Landroid/view/View;Laqca;)V

    :cond_1
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 2

    sget-object v0, Laqca;->a:Laqca;

    iput-object v0, p0, Laqcb;->ai:Laqca;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object p0, p0, Laqcb;->al:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->c()V

    return-void
.end method

.method public final y(Landroid/view/View;Laqca;)V
    .locals 4

    iput-object p2, p0, Laqcb;->ai:Laqca;

    invoke-virtual {p0, p1}, Laqcb;->z(Landroid/view/View;)V

    sget-object p0, Laqca;->c:Laqca;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const v3, 0x7f0b1f71

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-ne p2, p0, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v3, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(Z)V

    const p0, 0x7f0b2172

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    const p0, 0x7f0b19d5

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    const p0, 0x7f0b1865

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    const p0, 0x7f0b2165

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Laqcb;->ai:Laqca;

    sget-object v1, Laqca;->b:Laqca;

    if-ne v0, v1, :cond_0

    const v0, 0x7f0b2172

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->k()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b19d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->k()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b1865

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->k()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laqcb;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c00ce

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object p0, p0, Laqcb;->ar:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Laqcb;->ar:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
