.class public final Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;
.super Lont;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lsft;
.implements Lsfv;
.implements Lsfl;


# instance fields
.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Lsfn;

.field private n:Lul;

.field private o:Landroid/view/View;

.field private p:Ljava/lang/CharSequence;

.field private q:Ljava/lang/CharSequence;

.field private r:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final a(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->p:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->q:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->r:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, "com.google.android.gms.appinvite.CONTEXT_NO_CONTACTS_SEARCH_HINT_TEXT"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->p:Ljava/lang/CharSequence;

    const-string p1, "com.google.android.gms.appinvite.CONTEXT_NO_CONTACTS_SEARCH_MODE_HINT_TEXT"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->q:Ljava/lang/CharSequence;

    const-string p1, "com.google.android.gms.appinvite.CONTEXT_NO_CONTACTS_SEARCH_MODE_WITH_SELECTIONS_HINT_TEXT"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->r:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->q:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->r:Ljava/lang/CharSequence;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->p:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.google.android.gms.appinvite.CONTEXT_SEARCH_HINT_TEXT"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->p:Ljava/lang/CharSequence;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->q:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.google.android.gms.appinvite.CONTEXT_SEARCH_MODE_HINT_TEXT"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->q:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->p:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->q:Ljava/lang/CharSequence;

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->r:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "com.google.android.gms.appinvite.CONTEXT_SEARCH_MODE_WITH_SELECTIONS_HINT_TEXT"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->r:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->q:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->r:Ljava/lang/CharSequence;

    :cond_3
    return-void
.end method

.method private final g()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->m:Lsfn;

    iget-object v1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->p:Ljava/lang/CharSequence;

    iget-object v2, v0, Lsfn;->av:Lsgc;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lsfz;->R(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v0, Lsfn;->aw:Lsfz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lsfz;->R(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->m:Lsfn;

    invoke-virtual {v0}, Lsfn;->x()I

    move-result v1

    if-lez v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->r:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->q:Ljava/lang/CharSequence;

    :goto_0
    iget-object v1, v0, Lsfn;->av:Lsgc;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Lsfz;->U(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v0, Lsfn;->aw:Lsfz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lsfz;->U(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method private final o()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->o:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->m:Lsfn;

    invoke-virtual {p0}, Lsfn;->x()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final p()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->m:Lsfn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsfn;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->k:Landroid/view/View;

    const/16 v4, 0x8

    if-eq v1, v0, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->l:Landroid/view/View;

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->p()V

    return-void
.end method

.method public final m(II)V
    .locals 0

    add-int/2addr p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->a(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->g()V

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->p()V

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->o()V

    return-void
.end method

.method public final n(II)V
    .locals 0

    add-int/2addr p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->a(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->g()V

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->p()V

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->o()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->m:Lsfn;

    invoke-virtual {v0}, Lsfn;->A()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "com.google.android.gms.appinvite.CONTEXT_RESULT_SELECTED_PEOPLE"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 38

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-static/range {p0 .. p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-static/range {p0 .. p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-virtual {v1, v12}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    const v1, 0x7f0e0088

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    const v1, 0x7f0b1d78

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->k:Landroid/view/View;

    const v1, 0x7f0b1b07

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->l:Landroid/view/View;

    const/4 v15, 0x0

    :try_start_0
    invoke-virtual {v0, v12, v15}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.appinvite.CONTEXT_TITLE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.google.android.gms.appinvite.CONTEXT_ACTION_BAR_TEXT_COLOR"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v5, -0x1000000

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v6, 0x12

    invoke-virtual {v5, v3, v15, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v3, v5

    :cond_1
    const v4, 0x7f0b2036

    invoke-virtual {v0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/Toolbar;

    invoke-static {}, Lfusz;->f()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v4}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    :cond_2
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    const-string v3, "com.google.android.gms.appinvite.CONTEXT_ACTION_BAR_TEXT_APPEARANCE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v3, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v4, v1, v3}, Landroid/support/v7/widget/Toolbar;->E(Landroid/content/Context;I)V

    :cond_3
    const-string v3, "com.google.android.gms.appinvite.CONTEXT_ACTION_BAR_BACKGROUND_COLOR"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v3, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    :cond_4
    invoke-static {}, Lfusz;->f()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    :cond_5
    const-string v3, "com.google.android.gms.appinvite.CONTEXT_ACCOUNT_NAME"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :cond_6
    const-string v4, "com.google.android.gms.appinvite.CONTEXT_CONFIRM_BUTTON"

    invoke-virtual {v2, v4, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const v5, 0x7f0b1d58

    invoke-virtual {v0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    const v7, 0x7f0b1d60

    invoke-virtual {v0, v7}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_4

    :cond_7
    iput-object v5, v0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->o:Landroid/view/View;

    const-string v4, "com.google.android.gms.appinvite.CONTEXT_CONFIRM_BUTTON_TEXT"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const-string v4, "com.google.android.gms.appinvite.CONTEXT_CONFIRM_BUTTON_TEXT_COLOR_STATES"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Bundle;->size()I

    move-result v7

    new-array v8, v7, [[I

    new-array v9, v7, [I

    move v10, v15

    :goto_1
    if-ge v10, v7, :cond_a

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v11

    if-eqz v11, :cond_9

    array-length v13, v11

    if-lez v13, :cond_9

    aget v14, v11, v15

    aput v14, v9, v10

    invoke-static {v11, v6, v13}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v11

    aput-object v11, v8, v10

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_a
    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v8, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_b
    const-string v4, "com.google.android.gms.appinvite.CONTEXT_CONFIRM_BUTTON_TEXT_COLOR"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v2, v4, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_c
    :goto_2
    const-string v4, "com.google.android.gms.appinvite.CONTEXT_CONFIRM_BUTTON_BACKGROUND_COLOR_STATES"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v4

    new-instance v7, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    move v8, v15

    :goto_3
    if-ge v8, v4, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    if-eqz v9, :cond_d

    array-length v10, v9

    if-lez v10, :cond_d

    invoke-static {v9, v6, v10}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v10

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    aget v9, v9, v15

    invoke-direct {v11, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v10, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_f
    const-string v4, "com.google.android.gms.appinvite.CONTEXT_CONFIRM_BUTTON_BACKGROUND_COLOR"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2, v4, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    :goto_4
    const-string v1, "com.google.android.gms.appinvite.CONTEXT_MESSAGE"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const v5, 0x7f0e008e

    if-nez v4, :cond_11

    invoke-virtual/range {p0 .. p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v7, v0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->k:Landroid/view/View;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5, v7, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v7, Lul;

    invoke-direct {v7, v4}, Lul;-><init>(Landroid/view/View;)V

    iput-object v7, v0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->n:Lul;

    const v7, 0x7f0b1737

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v1

    new-instance v14, Lca;

    invoke-direct {v14, v1}, Lca;-><init>(Lfk;)V

    const-string v13, "selectionFragment"

    invoke-virtual {v1, v13}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Lsfn;

    iput-object v1, v0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->m:Lsfn;

    if-nez v1, :cond_17

    const-string v1, "com.google.android.gms.appinvite.CONTEXT_INITIAL_SELECTION"

    sget-object v4, Lcom/google/android/gms/appinvite/model/ContactPerson;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v1, v4}, Lamed;->g(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "com.google.android.gms.appinvite.CONTEXT_MAX_SELECTED"

    const v7, 0x7fffffff

    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v1, "com.google.android.gms.appinvite.CONTEXT_CONTACT_METHOD_ICON"

    invoke-virtual {v2, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v9, "com.google.android.gms.appinvite.CONTEXT_CONTACT_METHOD_SELECTION"

    invoke-virtual {v2, v9, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    const-string v9, "com.google.android.gms.appinvite.CONTEXT_OVERRIDE_CONTACT_METHOD_ORDER"

    invoke-virtual {v2, v9, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "com.google.android.gms.appinvite.CONTEXT_CONTACT_METHOD_TYPES"

    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    const-string v6, "com.google.android.gms.appinvite.EXTRA_EXCLUDE_NON_GAIA_CONTACTS"

    invoke-virtual {v2, v6, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    const-string v6, "com.google.android.gms.appinvite.CONTEXT_DOCK_RECIPIENTS"

    invoke-virtual {v2, v6, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v5, "com.google.android.gms.appinvite.CONTEXT_ADDITIONAL_GRID_PEOPLE"

    sget-object v15, Lcom/google/android/gms/appinvite/model/ContactPerson;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v5, v15}, Lamed;->g(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v15, "com.google.android.gms.appinvite.CONTEXT_EXCLUDED_GRID_GAIA_IDS"

    invoke-virtual {v2, v15}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v7, "com.google.android.gms.appinvite.CONTEXT_EXCLUDED_GRID_EMAIL_ADDRESSES"

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v19, v13

    const-string v13, "com.google.android.gms.appinvite.CONTEXT_EXCLUDED_GRID_PHONE_NUMBERS"

    invoke-virtual {v2, v13}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v20, v14

    const-string v14, "com.google.android.gms.appinvite.CONTEXT_ADDITIONAL_LIST_PEOPLE"

    move-object/from16 v21, v12

    sget-object v12, Lcom/google/android/gms/appinvite/model/ContactPerson;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v14, v12}, Lamed;->g(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v14, "com.google.android.gms.appinvite.CONTEXT_GRID_SOURCE"

    invoke-virtual {v2, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v22, v11

    const-string v11, "com.google.android.gms.appinvite.CONTEXT_GRID_SOURCE_OPTIONS"

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v23, v4

    const-string v4, "com.google.android.gms.appinvite.CONTEXT_MAX_PORTRAIT_GRID_ITEMS"

    move/from16 v24, v8

    const v8, 0x7fffffff

    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    move-object/from16 v25, v3

    const-string v3, "com.google.android.gms.appinvite.CONTEXT_MAX_LANDSCAPE_GRID_ITEMS"

    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v8, "com.google.android.gms.appinvite.CONTEXT_LIST_SOURCE"

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move/from16 v18, v1

    const-string v1, "com.google.android.gms.appinvite.CONTEXT_LIST_SOURCE_OPTIONS"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v12

    const-string v12, "com.google.android.gms.appinvite.CONTEXT_GRID_HEADER_TEXT"

    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v27, v1

    const-string v1, "com.google.android.gms.appinvite.CONTEXT_GRID_SUB_HEADER_TEXT"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v8

    const-string v8, "com.google.android.gms.appinvite.CONTEXT_LIST_HEADER_TEXT"

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v29, v8

    const-string v8, "com.google.android.gms.appinvite.CONTEXT_LIST_SUB_HEADER_TEXT"

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v30, v8

    const-string v8, "com.google.android.gms.appinvite.INCLUDE_PUBLIC_PROFILE_SEARCH"

    move-object/from16 v31, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v8, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v32

    const-string v1, "com.google.android.gms.appinvite.CONTEXT_DISABLED_GAIA_IDS"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v33

    const-string v1, "com.google.android.gms.appinvite.CONTEXT_DISABLED_EMAIL_ADDRESSES"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v34

    const-string v1, "com.google.android.gms.appinvite.CONTEXT_DISABLED_PHONE_NUMBERS"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v35

    const-string v1, "com.google.android.gms.appinvite.CONTEXT_DISABLED_MESSAGE"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->n:Lul;

    if-eqz v1, :cond_12

    new-instance v1, Lcom/google/android/gms/appinvite/ui/context/section/CustomSectionInfo;

    const v17, 0x7f0e008e

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/appinvite/ui/context/section/CustomSectionInfo;-><init>([I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;

    invoke-direct {v0}, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;-><init>()V

    iput-boolean v6, v0, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->b:Z

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "com.google.android.gms.appinvite.CONTEXT_DISPLAY_GRID_AS_A_LIST"

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;

    invoke-direct {v0, v14}, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    new-instance v0, Lcom/google/android/gms/appinvite/ui/context/section/GridSectionInfo;

    invoke-direct {v0, v14}, Lcom/google/android/gms/appinvite/ui/context/section/GridSectionInfo;-><init>(Ljava/lang/String;)V

    :goto_5
    iput-object v11, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->d:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->b:[Ljava/lang/String;

    iput-boolean v9, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->c:Z

    iput v4, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->j:I

    iput v3, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->k:I

    iput-object v5, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->l:Ljava/util/ArrayList;

    iput-object v15, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v13}, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->c(Ljava/util/ArrayList;)V

    iput-object v12, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->g:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->h:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const/4 v6, 0x0

    :goto_6
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;

    move-object/from16 v1, v28

    invoke-direct {v0, v1}, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->d:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->b:[Ljava/lang/String;

    iput-boolean v9, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->e:Z

    move-object/from16 v2, v26

    iput-object v2, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->l:Ljava/util/ArrayList;

    move-object/from16 v2, v29

    iput-object v2, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->g:Ljava/lang/String;

    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->h:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    const/4 v1, 0x1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v2, Lfusz;->a:Lfusz;

    invoke-virtual {v2}, Lfusz;->c()Lfuta;

    move-result-object v2

    invoke-interface {v2}, Lfuta;->f()Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v18, :cond_16

    move v7, v1

    goto :goto_8

    :cond_16
    move v7, v6

    :goto_8
    const v1, 0x7f0c0009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v9

    const v1, 0x7f0c0008

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    move-object v11, v10

    move v10, v0

    const/16 v18, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, v25

    move/from16 v2, v24

    move-object/from16 v3, v23

    move/from16 v4, v22

    move v0, v6

    move v6, v7

    move-object v7, v11

    move-object v11, v8

    move/from16 v8, v16

    move-object/from16 v12, v21

    move-object/from16 v15, v19

    move/from16 v13, v32

    move-object/from16 v0, v20

    move-object/from16 v14, v33

    move-object/from16 v37, v15

    move-object/from16 v15, v34

    move-object/from16 v16, v35

    move-object/from16 v17, v36

    invoke-static/range {v1 .. v18}, Lsfn;->z(Ljava/lang/String;ILjava/util/ArrayList;ZLandroid/os/Bundle;Z[Ljava/lang/String;ZIILjava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)Lsfn;

    move-result-object v1

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->m:Lsfn;

    const v3, 0x7f0b1370

    move-object/from16 v4, v37

    invoke-virtual {v0, v3, v1, v4}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    move-object v2, v0

    move-object v0, v14

    :goto_9
    iget-object v1, v2, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->m:Lsfn;

    iput-object v2, v1, Lsfn;->ag:Lsft;

    iput-object v2, v1, Lsfn;->ah:Lsfv;

    iput-object v2, v1, Lsfn;->az:Lsfl;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->a(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->g()V

    invoke-virtual {v0}, Lfx;->k()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lfx;->a()I

    :cond_18
    return-void

    :cond_19
    :goto_a
    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onResumeFragments()V
    .locals 0

    invoke-super {p0}, Lont;->onResumeFragments()V

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->p()V

    return-void
.end method

.method public final r(Lcom/google/android/gms/appinvite/model/ContactPerson;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->m:Lsfn;

    invoke-virtual {p1}, Lsfn;->x()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->m:Lsfn;

    invoke-virtual {p1}, Lsfn;->x()I

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->g()V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->o()V

    return-void
.end method

.method public final v()Lul;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/ContextualPeopleSelectionChimeraActivity;->n:Lul;

    return-object p0
.end method
