.class public Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;
.super Looo;


# static fields
.field private static final l:Lamuu;


# instance fields
.field public k:Ljava/util/ArrayList;

.field private final m:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AccountChooser"

    sget-object v1, Lamks;->dv:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->l:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Looo;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->m:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Landroid/content/Context;Lalbx;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.common.account.AccountTypePickerActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x80000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p1, Lalbx;->a:Lerfs;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move-object p1, p0

    check-cast p1, Lerok;

    iget p1, p1, Lerok;->c:I

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_0
    const-string p1, "allowableAccountTypes"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private final c()V
    .locals 11

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    invoke-virtual {v0}, Lbjkl;->q()[Landroid/accounts/AuthenticatorDescription;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v4, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v6, v2}, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v8, v4, Landroid/accounts/AuthenticatorDescription;->iconId:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v8, v4, Landroid/accounts/AuthenticatorDescription;->labelId:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v6

    move-object v10, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v10

    goto :goto_1

    :catch_1
    move-exception v6

    move-object v10, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v10

    goto :goto_2

    :catch_2
    move-exception v6

    move-object v7, v6

    move-object v6, v5

    :goto_1
    sget-object v8, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->l:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    invoke-interface {v9}, Lertf;->Z()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    invoke-interface {v8, v7}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const/16 v8, 0x607

    invoke-interface {v7, v8}, Lertf;->aj(I)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    iget-object v8, v4, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    const-string v9, "No icon resource for account type %s"

    invoke-interface {v7, v9, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :catch_3
    move-exception v6

    move-object v7, v6

    move-object v6, v5

    :goto_2
    sget-object v8, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->l:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    invoke-interface {v9}, Lertf;->Z()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    invoke-interface {v8, v7}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const/16 v8, 0x606

    invoke-interface {v7, v8}, Lertf;->aj(I)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    iget-object v8, v4, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    const-string v9, "No icon name for account type %s"

    invoke-interface {v7, v9, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_3
    move-object v7, v5

    move-object v5, v6

    :goto_4
    new-instance v6, Lalbc;

    invoke-direct {v6, v4, v5, v7}, Lalbc;-><init>(Landroid/accounts/AuthenticatorDescription;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->m:Ljava/util/HashMap;

    iget-object v4, v4, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "accountType"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "allowableAccountTypes"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    move v2, v0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->c()V

    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->m:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->k:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalbc;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "errorMessage"

    const-string v1, "no allowable account types"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalbc;

    iget-object p1, p1, Lalbc;->a:Landroid/accounts/AuthenticatorDescription;

    iget-object p1, p1, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->b(Ljava/lang/String;)V

    return-void

    :cond_6
    const p1, 0x7f0e01e3

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x102000a

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    new-instance v1, Lalbb;

    iget-object v2, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->k:Ljava/util/ArrayList;

    invoke-direct {v1, p0, v2}, Lalbb;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setChoiceMode(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setTextFilterEnabled(Z)V

    new-instance v0, Lalba;

    invoke-direct {v0, p0}, Lalba;-><init>(Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
