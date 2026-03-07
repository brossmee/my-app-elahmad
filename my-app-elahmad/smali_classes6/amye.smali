.class public final Lamye;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public a:Lerfs;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public e:Lip;

.field public f:Landroid/widget/Spinner;

.field private final g:Ljava/lang/Object;

.field private final h:Z

.field private final i:Ljava/lang/String;

.field private final j:Landroid/content/Context;

.field private final k:Landroid/view/LayoutInflater;

.field private final l:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lamye;->g:Ljava/lang/Object;

    sget-object v0, Lfxou;->a:Lfxou;

    invoke-virtual {v0}, Lfxou;->b()Lfxov;

    move-result-object v0

    invoke-interface {v0}, Lfxov;->a()Z

    move-result v0

    iput-boolean v0, p0, Lamye;->h:Z

    iput-object p1, p0, Lamye;->j:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lamye;->k:Landroid/view/LayoutInflater;

    const-string v1, "common.google_account_spinner"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lamye;->l:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lamye;->i:Ljava/lang/String;

    iput-object p3, p0, Lamye;->b:Ljava/lang/CharSequence;

    invoke-static {p1, p4, v0}, Lamye;->k(Landroid/content/Context;Ljava/util/List;Z)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lamye;->a:Lerfs;

    const-string p1, "common.google_account_spinner.selected_account"

    const/4 p2, 0x0

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lamye;->a:Lerfs;

    invoke-static {p2, p1}, Lamye;->j(Lerfs;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lamye;->c:I

    return-void
.end method

.method private static j(Lerfs;Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lerfs;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuf;

    iget-object v2, v2, Lfuf;->a:Ljava/lang/Object;

    check-cast v2, Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static k(Landroid/content/Context;Ljava/util/List;Z)Lerfs;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {v4}, Ldwbx;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v2, :cond_0

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v2

    :cond_0
    const-string v4, "firstName"

    invoke-virtual {v2, v3, v4}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    if-nez v1, :cond_1

    const v1, 0x7f15066c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    :cond_2
    new-instance v5, Lfuf;

    invoke-direct {v5, v3, v4}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Lamyc;

    invoke-direct {p0}, Lamyc;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method private final l(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lamye;->l:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "common.google_account_spinner.selected_account"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lamye;->l:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lamye;->a:Lerfs;

    invoke-static {p0, p1}, Lamye;->j(Lerfs;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lamye;->a:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfuf;

    iget-object p0, p0, Lfuf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0
.end method

.method final c(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lamye;->a:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfuf;

    iget-object p0, p0, Lfuf;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lamye;->c:I

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lamye;->getCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lamye;->c:I

    invoke-virtual {p0, v0}, Lamye;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lamye;->e:Lip;

    const v1, 0x7f0e01e5

    invoke-virtual {v0, v1}, Lip;->k(I)V

    iget-object v0, p0, Lamye;->e:Lip;

    const/16 v1, 0x10

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Lip;->q(II)V

    iget-object v0, p0, Lamye;->e:Lip;

    invoke-virtual {v0}, Lip;->e()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0a82

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lamye;->f:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lamye;->f:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget v0, p0, Lamye;->c:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lamye;->f:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_0
    iget-object p0, p0, Lamye;->f:Landroid/widget/Spinner;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Spinner;->setVisibility(I)V

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lamye;->g:Ljava/lang/Object;

    iget-object v1, p0, Lamye;->j:Landroid/content/Context;

    iget-object v2, p0, Lamye;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lamye;->a:Lerfs;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfuf;

    iget-object v6, v6, Lfuf;->a:Ljava/lang/Object;

    check-cast v6, Landroid/accounts/Account;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lamye;->a:Lerfs;

    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    move-result v3

    iget-object v2, p0, Lamye;->j:Landroid/content/Context;

    iget-boolean v4, p0, Lamye;->h:Z

    invoke-static {v2, v1, v4}, Lamye;->k(Landroid/content/Context;Ljava/util/List;Z)Lerfs;

    move-result-object v1

    iput-object v1, p0, Lamye;->a:Lerfs;

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lamye;->e()V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lamye;->notifyDataSetChanged()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lamye;->d:Landroid/widget/AdapterView$OnItemSelectedListener;

    const/4 v1, 0x0

    iput-object v1, p0, Lamye;->d:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {p0}, Lamye;->f()V

    iput-object v0, p0, Lamye;->d:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {p0, p1}, Lamye;->a(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lamye;->h(I)V

    return-void
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lamye;->a:Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Lamye;->k:Landroid/view/LayoutInflater;

    const v0, 0x7f0e09cb

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    :try_start_0
    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lamye;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "GoogleAccountSpinner"

    const-string p1, "drop down view didn\'t cast to TextView"

    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p2
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lamye;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    invoke-virtual {p0, p1}, Lamye;->b(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, "GoogleAccountSpinner"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lamye;->k:Landroid/view/LayoutInflater;

    const v2, 0x7f0e01e6

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const p3, 0x7f0b0a84

    :try_start_0
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v2, p0, Lamye;->j:Landroid/content/Context;

    const v3, 0x7f160830

    invoke-virtual {p3, v2, v3}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v2, p0, Lamye;->b:Ljava/lang/CharSequence;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p3, "title field didn\'t cast to TextView"

    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const p3, 0x7f0b0a83

    :try_start_1
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v2, p0, Lamye;->j:Landroid/content/Context;

    const v3, 0x7f16082e

    invoke-virtual {p3, v2, v3}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Lamye;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p0, "subtitle field didn\'t cast to TextView"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(I)V
    .locals 2

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lamye;->getCount()I

    move-result v1

    if-lt p1, v1, :cond_1

    :cond_0
    move p1, v0

    :cond_1
    iput p1, p0, Lamye;->c:I

    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lamye;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lamye;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lamye;->f:Landroid/widget/Spinner;

    if-eqz p0, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_3
    return-void
.end method

.method public final hasStableIds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lamye;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lamye;->h(I)V

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iput p3, p0, Lamye;->c:I

    invoke-virtual {p0, p3}, Lamye;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lamye;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lamye;->d:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lamye;->c:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lamye;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lamye;->d:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/widget/AdapterView$OnItemSelectedListener;->onNothingSelected(Landroid/widget/AdapterView;)V

    :cond_0
    return-void
.end method
