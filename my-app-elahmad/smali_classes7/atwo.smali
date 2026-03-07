.class public final Latwo;
.super Ldd;

# interfaces
.implements Latsc;


# instance fields
.field public ag:Ljava/util/Calendar;

.field private ah:Latwn;

.field private ai:Ljava/lang/String;

.field private aj:Lcom/google/android/gms/family/v2/model/PageData;

.field private ak:Lcom/google/android/gms/family/v2/model/PageData;

.field private al:Landroid/view/View;

.field private am:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method

.method public static final z(Ljava/util/Calendar;)I
    .locals 3

    invoke-static {}, Ljava/util/GregorianCalendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-le p0, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Ldd;->onAttach(Landroid/content/Context;)V

    const-class v0, Latwn;

    invoke-static {v0, p1}, Latsa;->a(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latwn;

    iput-object p1, p0, Latwo;->ah:Latwn;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Ldd;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Latwo;->ah:Latwn;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v2, "birthdayPageData"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/family/v2/model/PageData;

    iput-object v2, p0, Latwo;->aj:Lcom/google/android/gms/family/v2/model/PageData;

    const-string v2, "confirmPageData"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/family/v2/model/PageData;

    iput-object v2, p0, Latwo;->ak:Lcom/google/android/gms/family/v2/model/PageData;

    const-string v2, "accountName"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Latwo;->ai:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const-string v2, "state"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x3f11052

    if-eq v3, v4, :cond_1

    const v4, 0x637c72a0

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "CONFIRM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_1
    const-string v3, "ENTRY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_3

    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_4
    :goto_2
    iput v0, p0, Latwo;->am:I

    if-eqz p1, :cond_5

    const-string v0, "birthday"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    iput-object p1, p0, Latwo;->ag:Ljava/util/Calendar;

    invoke-interface {v1}, Latwn;->hz()Lattk;

    move-result-object p0

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lattk;->i(I)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-super {p0, p1}, Ldd;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0385

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Latwo;->al:Landroid/view/View;

    iget p1, p0, Latwo;->am:I

    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Latwo;->y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Latwo;->x()V

    :goto_0
    iget-object p0, p0, Latwo;->al:Landroid/view/View;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Ldd;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Latwo;->ah:Latwn;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ldd;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget v0, p0, Latwo;->am:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "CONFIRM"

    goto :goto_0

    :cond_1
    const-string v1, "ENTRY"

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Latwo;->ag:Ljava/util/Calendar;

    const-string v0, "birthday"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final x()V
    .locals 14

    iget-object v0, p0, Latwo;->al:Landroid/view/View;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Latwo;->aj:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Latwo;->ai:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput v4, p0, Latwo;->am:I

    const v5, 0x7f0b12be    # 1.8486E38f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0b12bc

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x7f0b12c4

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v10, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Latse;

    invoke-direct {v10, v1, p0, v2}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v5, v9, v10}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f0b12bb

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v10, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Latse;

    invoke-direct {v10, v1, p0, v2}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v5, v9, v10}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_1
    const v2, 0x7f0b12c1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iget-object v5, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, p0, Latwo;->ag:Ljava/util/Calendar;

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_0

    :cond_3
    move v5, v7

    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setEnabled(Z)V

    new-instance v5, Latwi;

    invoke-direct {v5, p0}, Latwi;-><init>(Latwo;)V

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0b12c2

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/family/widget/DateSpinner;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/family/widget/DateSpinner;->setVisibility(I)V

    iget-object v7, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const v9, 0x7f0b12c6

    if-eqz v7, :cond_4

    iget-object v7, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v10, 0x9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v11, 0xa

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/google/android/gms/family/widget/DateSpinner;->a:Ljava/lang/String;

    iput-object v7, v5, Lcom/google/android/gms/family/widget/DateSpinner;->b:Ljava/lang/String;

    iput-object v10, v5, Lcom/google/android/gms/family/widget/DateSpinner;->c:Ljava/lang/String;

    const v11, 0x7f0b12c5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/family/widget/DateSpinner;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/Spinner;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/family/widget/DateSpinner;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/EditText;

    const v13, 0x7f0b12c3

    invoke-virtual {v5, v13}, Lcom/google/android/gms/family/widget/DateSpinner;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/Spinner;

    invoke-virtual {v11}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v11

    check-cast v11, Laufj;

    iput-object v6, v11, Laufj;->a:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v6

    check-cast v6, Laufk;

    iput-object v7, v6, Laufk;->a:Ljava/lang/String;

    invoke-virtual {v12, v10}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    const-string v6, "birthday"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/family/v2/model/BirthdayData;

    if-eqz v3, :cond_5

    iget v6, v3, Lcom/google/android/gms/family/v2/model/BirthdayData;->a:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/family/widget/DateSpinner;->c(I)V

    iget v3, v3, Lcom/google/android/gms/family/v2/model/BirthdayData;->b:I

    invoke-virtual {v5, v3}, Lcom/google/android/gms/family/widget/DateSpinner;->b(I)V

    :cond_5
    iget-object v3, p0, Latwo;->ag:Ljava/util/Calendar;

    const/4 v6, 0x5

    if-eqz v3, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/family/widget/DateSpinner;->c(I)V

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/family/widget/DateSpinner;->b(I)V

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v9}, Lcom/google/android/gms/family/widget/DateSpinner;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v3, Latwj;

    invoke-direct {v3, p0, v2}, Latwj;-><init>(Latwo;Landroid/widget/Button;)V

    iput-object v3, v5, Lcom/google/android/gms/family/widget/DateSpinner;->d:Latwj;

    const v2, 0x7f0b12bd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v2, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    new-instance v1, Latwk;

    invoke-direct {v1, p0}, Latwk;-><init>(Latwo;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final y()V
    .locals 10

    iget-object v0, p0, Latwo;->al:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Latwo;->ag:Ljava/util/Calendar;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Latwo;->ak:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Latwo;->ah:Latwn;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iput v4, p0, Latwo;->am:I

    invoke-static {v1}, Latwo;->z(Ljava/util/Calendar;)I

    move-result v5

    const v6, 0x7f0b12bc

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f0b12be    # 1.8486E38f

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Latwo;->ai:Ljava/lang/String;

    if-eqz v6, :cond_1

    const v6, 0x7f0b12c4

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v8, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v8, Latse;

    iget-object v9, p0, Latwo;->ai:Ljava/lang/String;

    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v8, v2, p0, v9}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v6, v4, v8}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_1
    const v4, 0x7f0b12bb

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f13001b

    invoke-virtual {v6, v9, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0b12c2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/family/widget/DateSpinner;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/family/widget/DateSpinner;->setVisibility(I)V

    const v4, 0x7f0b12c0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iget-object v5, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setEnabled(Z)V

    new-instance v5, Latwl;

    invoke-direct {v5, p0, v3, v1}, Latwl;-><init>(Latwo;Latwn;Ljava/util/Calendar;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b12bf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    new-instance v1, Latwm;

    invoke-direct {v1, p0}, Latwm;-><init>(Latwo;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
