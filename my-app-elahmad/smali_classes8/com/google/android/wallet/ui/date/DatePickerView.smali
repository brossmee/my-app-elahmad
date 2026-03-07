.class public Lcom/google/android/wallet/ui/date/DatePickerView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/app/DatePickerDialog$OnDateSetListener;
.implements Leoka;
.implements Leofz;
.implements Lenqp;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Leqln;

.field public d:Leqkk;

.field public e:Lenph;

.field public f:Lcom/google/android/chimera/FragmentManager;

.field g:Landroid/widget/Toast;

.field public h:Lcom/google/android/wallet/ui/date/DatePickerView;

.field private i:Leprz;

.field private j:Lenqo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final c(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->g:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->g:Landroid/widget/Toast;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/date/DatePickerView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->g:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static g(Leprz;)Z
    .locals 3

    const v0, 0x1

    if-eqz p0, :cond_2

    iget v1, p0, Leprz;->c:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget v1, p0, Leprz;->d:I

    if-nez v1, :cond_1

    iget p0, p0, Leprz;->e:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Leprz;

    if-eqz p0, :cond_0

    iget p0, p0, Leprz;->e:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final aF()Leogp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(III)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->e:Lenph;

    invoke-virtual {v0, p3, p2, p1}, Lenph;->a(III)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Leprz;->a:Leprz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leprz;

    iget v3, v2, Leprz;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leprz;->b:I

    iput p3, v2, Leprz;->e:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p3, v0, Lfnao;->b:Lfnav;

    move-object v1, p3

    check-cast v1, Leprz;

    iget v2, v1, Leprz;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Leprz;->b:I

    iput p2, v1, Leprz;->d:I

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leprz;

    iget p3, p2, Leprz;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Leprz;->b:I

    iput p1, p2, Leprz;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leprz;

    iput-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Leprz;

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Leprz;

    if-eqz p0, :cond_0

    iget p0, p0, Leprz;->d:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Leprz;

    if-eqz p0, :cond_0

    iget p0, p0, Leprz;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final lg()Lenqn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->j:Lenqo;

    if-nez v0, :cond_0

    new-instance v0, Lenqo;

    invoke-direct {v0, p0}, Lenqo;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->j:Lenqo;

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->j:Lenqo;

    return-object p0
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Errors not supported on DatePickerView."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final nw()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->c:Leqln;

    iget-boolean v0, v0, Leqln;->h:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Leprz;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final nx()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/date/DatePickerView;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/date/DatePickerView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Leoif;->G(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/date/DatePickerView;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/date/DatePickerView;->nw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/date/DatePickerView;->c(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/date/DatePickerView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f152c64

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/date/DatePickerView;->c(Ljava/lang/CharSequence;)V

    :goto_0
    return v0
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->f:Lcom/google/android/chimera/FragmentManager;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Leqkk;

    iget-object p1, p1, Leqkk;->d:Leprz;

    if-nez p1, :cond_0

    sget-object p1, Leprz;->a:Leprz;

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Leqkk;

    iget-object v1, v0, Leqkk;->e:Leprz;

    if-nez v1, :cond_1

    sget-object v1, Leprz;->a:Leprz;

    :cond_1
    iget-object v2, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Lcom/google/android/wallet/ui/date/DatePickerView;

    if-eqz v2, :cond_7

    iget v0, v0, Leqkk;->i:I

    invoke-static {v0}, Leqkh;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    iget-object v0, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Leprz;

    invoke-static {v1}, Lcom/google/android/wallet/ui/date/DatePickerView;->g(Leprz;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/google/android/wallet/ui/date/DatePickerView;->g(Leprz;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/GregorianCalendar;

    iget v3, v1, Leprz;->c:I

    iget v4, v1, Leprz;->d:I

    iget v5, v1, Leprz;->e:I

    invoke-direct {v2, v3, v4, v5}, Ljava/util/GregorianCalendar;-><init>(III)V

    new-instance v3, Ljava/util/GregorianCalendar;

    iget v4, v0, Leprz;->c:I

    iget v5, v0, Leprz;->d:I

    iget v6, v0, Leprz;->e:I

    invoke-direct {v3, v4, v5, v6}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v2, v3}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result v2

    if-lez v2, :cond_7

    :goto_0
    move-object v1, v0

    goto :goto_3

    :cond_4
    :goto_1
    invoke-static {v0}, Leqkh;->a(I)I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x3

    if-ne v0, v3, :cond_7

    iget-object v0, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Leprz;

    invoke-static {p1}, Lcom/google/android/wallet/ui/date/DatePickerView;->g(Leprz;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/google/android/wallet/ui/date/DatePickerView;->g(Leprz;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/GregorianCalendar;

    iget v3, p1, Leprz;->c:I

    iget v4, p1, Leprz;->d:I

    iget v5, p1, Leprz;->e:I

    invoke-direct {v2, v3, v4, v5}, Ljava/util/GregorianCalendar;-><init>(III)V

    new-instance v3, Ljava/util/GregorianCalendar;

    iget v4, v0, Leprz;->c:I

    iget v5, v0, Leprz;->d:I

    iget v6, v0, Leprz;->e:I

    invoke-direct {v3, v4, v5, v6}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v2, v3}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result v2

    if-gez v2, :cond_7

    :goto_2
    move-object p1, v0

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Leprz;

    new-instance v2, Leokb;

    invoke-direct {v2}, Leokb;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "initialDate"

    invoke-static {v3, v4, v0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    const-string v0, "minDate"

    invoke-static {v3, v0, p1}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    const-string p1, "maxDate"

    invoke-static {v3, p1, v1}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    invoke-virtual {v2, v3}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v2, Leokb;->a:Landroid/app/DatePickerDialog$OnDateSetListener;

    iget-object p0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->f:Lcom/google/android/chimera/FragmentManager;

    const-string p1, "DatePickerDialog"

    invoke-virtual {v2, p0, p1}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager not set in DatePickerView."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 0

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p2, p3, p4}, Lcom/google/android/wallet/ui/date/DatePickerView;->b(III)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b1617

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/date/DatePickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0fcd

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/date/DatePickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/date/DatePickerView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    sget-object v0, Leprz;->a:Leprz;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "currentDate"

    invoke-static {p1, v1, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Leprz;

    iput-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Leprz;

    const-string v0, "viewVisibility"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/date/DatePickerView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "parentState"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "currentDate"

    iget-object v2, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Leprz;

    invoke-static {v0, v1, v2}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    const-string v1, "viewVisibility"

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/date/DatePickerView;->getVisibility()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->c:Leqln;

    iget-boolean v0, v0, Leqln;->i:Z

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr p1, v0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-static {p0, p1}, Leoif;->N(Landroid/view/View;Z)V

    return-void
.end method
