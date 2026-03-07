.class public final Lenls;
.super Lenib;

# interfaces
.implements Lemfl;
.implements Lemwf;


# instance fields
.field w:Lemwh;

.field private x:Lfllg;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenlb;

    invoke-direct {p0, p1, v0}, Lenib;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final ba()V
    .locals 2

    invoke-virtual {p0}, Lenls;->aZ()Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenlb;

    invoke-virtual {p0}, Lemec;->t()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    return-void
.end method


# virtual methods
.method protected final X()V
    .locals 0

    invoke-super {p0}, Lenib;->X()V

    iget-object p0, p0, Lenls;->w:Lemwh;

    invoke-virtual {p0}, Lemwa;->c()V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfllg;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfllg;

    iput-object v0, p0, Lenls;->x:Lfllg;

    invoke-super {p0, p1, p2}, Lenib;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->y(I)V

    iget-object p1, p0, Lenls;->x:Lfllg;

    iget-object p1, p1, Lfllg;->c:Lfnbo;

    iget-object p2, p0, Lenls;->a:Lemff;

    new-instance v0, Lemwh;

    invoke-direct {v0, p2, p0, p1}, Lemwh;-><init>(Lemff;Lemwf;Ljava/util/List;)V

    iput-object v0, p0, Lenls;->w:Lemwh;

    invoke-virtual {p0}, Lenls;->aZ()Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->e()V

    iget-object p2, p0, Lenls;->w:Lemwh;

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->h:Z

    new-instance v0, Lenlr;

    invoke-direct {v0, p0}, Lenlr;-><init>(Lenls;)V

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->d(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    iget-object p1, p0, Lenls;->w:Lemwh;

    invoke-virtual {p1}, Lemwh;->notifyDataSetChanged()V

    iget-object p1, p0, Lenls;->x:Lfllg;

    iget p1, p1, Lfllg;->d:I

    invoke-static {p1}, Lflay;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->q(I)V

    invoke-virtual {p0}, Lenls;->aZ()Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;

    move-result-object p1

    const v0, 0x7f08014e

    invoke-virtual {p1, v0}, Lox;->setBackgroundResource(I)V

    iget-object p1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->K(Z)V

    iget-object p1, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->K(Z)V

    :cond_2
    :goto_1
    invoke-direct {p0}, Lenls;->ba()V

    return-void
.end method

.method public final a(Lemfe;)V
    .locals 1

    invoke-virtual {p0, p1}, Lemfe;->y(Lemfe;)V

    check-cast p1, Lenlq;

    iget-object p0, p0, Lenls;->x:Lfllg;

    iget p0, p0, Lfllg;->e:I

    invoke-static {p0}, Lflkv;->a(I)I

    move-result p0

    const v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    if-eq p0, v0, :cond_1

    iget-object p0, p1, Lemwb;->u:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p1, Lemwb;->u:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenls;->ba()V

    return-void
.end method

.method protected final aW()Lflaw;
    .locals 0

    iget-object p0, p0, Lenls;->x:Lfllg;

    iget-object p0, p0, Lfllg;->f:Lflaw;

    if-nez p0, :cond_0

    sget-object p0, Lflaw;->a:Lflaw;

    :cond_0
    return-object p0
.end method

.method final aZ()Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;
    .locals 0

    iget-object p0, p0, Lenib;->s:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;

    return-object p0
.end method

.method public final e(Lemfe;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final nk()I
    .locals 0

    const p0, 0x7f0e0ca5

    return p0
.end method

.method public final nl()I
    .locals 0

    const p0, 0x7f0e0ca6

    return p0
.end method

.method public final nm()I
    .locals 0

    const p0, 0x7f0e0ca7

    return p0
.end method

.method public final nn()I
    .locals 0

    iget-object p0, p0, Lenls;->x:Lfllg;

    iget p0, p0, Lfllg;->d:I

    invoke-static {p0}, Lflay;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final no(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected final x()Lemfm;
    .locals 1

    new-instance v0, Lemfm;

    invoke-direct {v0, p0}, Lemfm;-><init>(Lemfl;)V

    return-object v0
.end method
