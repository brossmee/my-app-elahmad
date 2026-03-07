.class public final Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;
.super Lont;

# interfaces
.implements Laiwq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity$UpdateModuleReceiver;
    }
.end annotation


# static fields
.field private static final k:Lamuu;


# instance fields
.field private l:Landroid/app/ProgressDialog;

.field private m:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity$UpdateModuleReceiver;

.field private n:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ChimeraDebug"

    sget-object v1, Lamks;->ds:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method static synthetic r(Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;Landroid/support/v4/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->s(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void
.end method

.method private final s(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const p2, 0x7f0b1370

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p4, Lca;

    invoke-direct {p4, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p4, p2, p1, p3}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {p4}, Lfx;->a()I

    return-void

    :cond_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p4, Lca;

    invoke-direct {p4, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p4, p2, p1, p3}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p4}, Lfx;->e()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->l:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    const-string v2, "progressDialog"

    if-nez v0, :cond_0

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->l:Landroid/app/ProgressDialog;

    if-nez v0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    :cond_2
    new-instance v0, Laivk;

    invoke-direct {v0, p0}, Laivk;-><init>(Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->n:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->n:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Feature request has failed"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->g()V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->l:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    const-string v2, "progressDialog"

    if-nez v0, :cond_0

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->l:Landroid/app/ProgressDialog;

    if-nez p0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "chimera_message_key"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Laivw;

    invoke-direct {p1}, Laivw;-><init>()V

    const-string v1, "tag_messageFragment"

    invoke-static {p0, p1, v0, v1}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->r(Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;Landroid/support/v4/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/chimera/debug/items/ModuleItem;)V
    .locals 2

    const-string v0, "moduleItem"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "chimera_module_item_key"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Laivz;

    invoke-direct {p1}, Laivz;-><init>()V

    const-string v1, "tag_moduleDetailsFragment"

    invoke-static {p0, p1, v0, v1}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->r(Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;Landroid/support/v4/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;)V
    .locals 2

    const-string v0, "moduleSetItem"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "chimera_module_set_item_key"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Laiwh;

    invoke-direct {p1}, Laiwh;-><init>()V

    const-string v1, "tag_moduleSetDetailsFragment"

    invoke-static {p0, p1, v0, v1}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->r(Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;Landroid/support/v4/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->q()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e004a

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    const v0, 0x7f150098

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lip;->o(Z)V

    :cond_0
    invoke-static {}, Lfwpp;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const v0, 0x7f150b90

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chimera_message_key"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chimera_enabled_flag_key"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Laivw;

    invoke-direct {v0}, Laivw;-><init>()V

    const-string v1, "tag_messageFragment"

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->s(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v3, 0x7f152b88

    invoke-virtual {p0, v3}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->l:Landroid/app/ProgressDialog;

    new-instance v0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity$UpdateModuleReceiver;

    invoke-direct {v0, p0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity$UpdateModuleReceiver;-><init>(Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->m:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity$UpdateModuleReceiver;

    if-nez p1, :cond_11

    const p1, 0x7f1507cb

    :try_start_0
    sget-object v0, Laiwv;->a:Lamuu;

    invoke-static {p0}, Laiwv;->e(Landroid/content/Context;)Loey;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_10

    invoke-static {p0}, Laiwv;->d(Landroid/content/Context;)Lojh;

    move-result-object p1

    invoke-static {v0, p0}, Laiwv;->b(Loey;Landroid/content/Context;)Lojh;

    move-result-object v3

    invoke-virtual {v0}, Loey;->c()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, ""

    if-nez v4, :cond_2

    new-instance v4, Lcom/google/android/gms/chimera/debug/items/InfoItem;

    const-string v7, "default"

    invoke-direct {v4, v7, v6}, Lcom/google/android/gms/chimera/debug/items/InfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_0
    if-ge v7, v4, :cond_3

    new-instance v8, Lcom/google/android/gms/chimera/debug/items/InfoItem;

    invoke-virtual {v0, v7}, Loey;->o(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "configurationModes(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9, v6}, Lcom/google/android/gms/chimera/debug/items/InfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Loey;->e()I

    move-result v4

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v2

    :goto_2
    if-ge v9, v4, :cond_6

    invoke-virtual {v0, v9}, Loey;->j(I)Loez;

    move-result-object v10

    invoke-virtual {v10}, Loez;->g()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Loez;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10}, Loez;->g()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v10}, Loez;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Loez;->e()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Loez;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Loez;->e()Ljava/lang/String;

    move-result-object v10

    const-string v12, "moduleId(...)"

    invoke-static {v10, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v9, "next(...)"

    invoke-static {v4, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v6

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "."

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    invoke-static {v11, v12, v2, v13}, Lggka;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_8
    :goto_5
    move-object v10, v6

    :cond_9
    const-string v9, "com.google.android.chimera."

    invoke-static {v4, v9, v4}, Lggka;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lcom/google/android/gms/chimera/debug/items/InfoItem;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_c

    :goto_6
    add-int/lit8 v12, v11, -0x1

    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lggjn;->a(C)Z

    move-result v13

    if-nez v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v10, v2, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_8

    :cond_a
    if-gez v12, :cond_b

    goto :goto_7

    :cond_b
    move v11, v12

    goto :goto_6

    :cond_c
    :goto_7
    move-object v10, v6

    :goto_8
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v4, v10}, Lcom/google/android/gms/chimera/debug/items/InfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const-string v2, "tag_moduleListFragment"

    invoke-virtual {v0, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Laiwg;

    invoke-direct {v0}, Laiwg;-><init>()V

    :cond_e
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "chimera_module_set_list_key"

    invoke-virtual {v4, p1, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "chimera_module_list_key"

    invoke-virtual {v4, v3, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "chimera_info_list_key"

    invoke-virtual {v4, v3, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "chimera_router_mapping_key"

    invoke-virtual {v4, v3, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lfk;->U(Ljava/lang/String;I)V

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b1370

    invoke-virtual {p1, p0, v0, v2}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx;->e()V

    return-void

    :cond_10
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->l(Ljava/lang/String;)V

    return-void

    :catch_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->l(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lfwpp;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const v0, 0x7f10001f

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    move p0, p1

    :goto_0
    return p0

    :cond_1
    invoke-virtual {p0}, Lip;->h()V

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0b0dd3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->a()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0b1cc8

    if-eq p1, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.chimera.container.autoproxy.RUN_COMPONENTS_ENABLER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return v1
.end method

.method protected final onStart()V
    .locals 3

    invoke-super {p0}, Lont;->onStart()V

    iget-object v0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->m:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity$UpdateModuleReceiver;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method protected final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->n:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;->detach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->n:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;

    :cond_0
    invoke-super {p0}, Lont;->onStop()V

    iget-object v0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->m:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity$UpdateModuleReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->a()V

    return-void
.end method

.method public final q()V
    .locals 8

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const-string v1, "tag_moduleListFragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v1

    const-string v2, "tag_moduleDetailsFragment"

    invoke-virtual {v1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v2

    const-string v3, "tag_moduleSetDetailsFragment"

    invoke-virtual {v2, v3}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    const v3, 0x7f1507cb

    :try_start_0
    sget-object v4, Laiwv;->a:Lamuu;

    invoke-static {p0}, Laiwv;->e(Landroid/content/Context;)Loey;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_6

    invoke-static {p0}, Laiwv;->d(Landroid/content/Context;)Lojh;

    move-result-object v3

    invoke-static {v4, p0}, Laiwv;->b(Loey;Landroid/content/Context;)Lojh;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-static {v0}, Laiwv;->a(Landroid/support/v4/app/Fragment;)Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "chimera_module_set_list_key"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "chimera_module_list_key"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Laiwv;->a(Landroid/support/v4/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "chimera_module_set_item_key"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    if-eqz v6, :cond_1

    invoke-virtual {v3, v6}, Lojh;->a(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_1

    invoke-virtual {v3, v6}, Lerea;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    invoke-virtual {v2, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {v1}, Laiwv;->a(Landroid/support/v4/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "chimera_module_item_key"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, Lojh;->a(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {v4, v3}, Lerea;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_4
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const v1, 0x7f0b1370

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v1, Lca;

    invoke-direct {v1, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v1, v0}, Lfx;->l(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v1, v0}, Lfx;->w(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->a()I

    :cond_5
    return-void

    :cond_6
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v3}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->l(Ljava/lang/String;)V

    return-void

    :catch_1
    invoke-virtual {p0, v3}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->l(Ljava/lang/String;)V

    return-void
.end method
