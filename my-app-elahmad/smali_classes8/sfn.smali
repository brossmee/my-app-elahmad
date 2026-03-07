.class public final Lsfn;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Laldb;
.implements Lsgh;
.implements Lsgo;
.implements Lfe;


# static fields
.field private static final aK:Lamuu;

.field private static final aL:I


# instance fields
.field public a:Landroid/content/Context;

.field public aA:Ljava/lang/CharSequence;

.field public aB:Z

.field public aC:I

.field public aD:I

.field public aE:Lsl;

.field public aF:Lsew;

.field public aG:Lsfc;

.field public aH:Landroid/widget/AdapterView$OnItemClickListener;

.field public aI:I

.field public aJ:I

.field private aM:I

.field private aN:Ljava/lang/String;

.field private aO:Z

.field private aP:[Ljava/lang/String;

.field private aQ:Z

.field private aR:Z

.field private final aS:Lsih;

.field private aT:Z

.field private aU:Z

.field private aV:Z

.field private aW:Z

.field public ag:Lsft;

.field public ah:Lsfv;

.field public ai:Lsfu;

.field public aj:Z

.field public ak:Landroid/util/SparseIntArray;

.field public al:Landroid/util/SparseIntArray;

.field public am:Landroid/view/View;

.field public an:Z

.field public ao:Ljava/util/ArrayList;

.field public ap:Ljava/util/ArrayList;

.field public aq:Ljava/util/ArrayList;

.field public ar:Ljava/lang/String;

.field public as:Landroid/view/View;

.field public at:Ljava/util/ArrayList;

.field public au:Lshq;

.field public av:Lsgc;

.field public aw:Lsfz;

.field public ax:Ljava/util/List;

.field public final ay:Landroid/util/SparseBooleanArray;

.field public az:Lsfl;

.field public b:Laldc;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CPSelectionFragment"

    sget-object v1, Lamks;->ax:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lsfn;->aK:Lamuu;

    const v0, 0x7f1506a7

    sput v0, Lsfn;->aL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Lsih;

    invoke-direct {v0}, Lsih;-><init>()V

    iput-object v0, p0, Lsfn;->aS:Lsih;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsfn;->at:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lsfn;->ay:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsfn;->aW:Z

    return-void
.end method

.method public static N(Lcom/google/android/gms/appinvite/model/ContactPerson;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final O(Lcom/google/android/gms/appinvite/model/ContactPerson;Z)V
    .locals 1

    iget-object v0, p0, Lsfn;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lsii;->a(Landroid/content/Context;Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const p2, 0x7f15012e

    goto :goto_0

    :cond_0
    const p2, 0x7f15012f

    :goto_0
    iget-object v0, p0, Lsfn;->a:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsfn;->au:Lshq;

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final P(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v2, p0, Lsfn;->aS:Lsih;

    invoke-virtual {v2, v1}, Lsih;->a(Lcom/google/android/gms/appinvite/model/ContactPerson;)Lcom/google/android/gms/appinvite/model/ContactPerson;

    move-result-object v2

    if-eq v2, v1, :cond_0

    invoke-interface {p1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final Q()V
    .locals 2

    iget-object v0, p0, Lsfn;->au:Lshq;

    if-eqz v0, :cond_0

    new-instance v1, Lsfh;

    invoke-direct {v1, p0}, Lsfh;-><init>(Lsfn;)V

    invoke-virtual {v0, v1}, Lshq;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final R(ZZ)V
    .locals 1

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lsfn;->aT:Z

    if-eq v0, p1, :cond_3

    :cond_0
    iput-boolean p1, p0, Lsfn;->aT:Z

    iget-object v0, p0, Lsfn;->aw:Lsfz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lsfz;->O(Z)V

    :cond_1
    iget-object p1, p0, Lsfn;->av:Lsgc;

    iget-boolean v0, p0, Lsfn;->aT:Z

    invoke-virtual {p1, v0}, Lsfz;->O(Z)V

    iget-boolean p1, p0, Lsfn;->aT:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsfn;->I(Z)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-object p1, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lsfn;->I(Z)V

    :cond_3
    return-void
.end method

.method private static S(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lsfn;->aL:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "common_choose_account"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "string"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method private final T()Z
    .locals 4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lfk;->b()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lfk;->av(I)Lca;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "searchMode"

    iget-object v2, v2, Lca;->m:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static z(Ljava/lang/String;ILjava/util/ArrayList;ZLandroid/os/Bundle;Z[Ljava/lang/String;ZIILjava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)Lsfn;
    .locals 4

    new-instance v0, Lsfn;

    invoke-direct {v0}, Lsfn;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "accountName"

    move-object v3, p0

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "maxSelected"

    move v3, p1

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "initialSelection"

    move-object v3, p2

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "allowContactMethodSelection"

    move v3, p3

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "methodData"

    move-object v3, p4

    invoke-virtual {v1, v2, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "hideMethodIcon"

    move v3, p5

    invoke-virtual {v1, v2, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "searchMethodOrder"

    move-object v3, p6

    invoke-virtual {v1, v2, p6}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "excludeNonGaiaContacts"

    move v3, p7

    invoke-virtual {v1, v2, p7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "numPortraitColumns"

    move v3, p8

    invoke-virtual {v1, v2, p8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "numLandscapeColumns"

    move v3, p9

    invoke-virtual {v1, v2, p9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "sections"

    move-object v3, p10

    invoke-virtual {v1, v2, p10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "callingPackageName"

    move-object v3, p11

    invoke-virtual {v1, v2, p11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "includePublicSearch"

    move/from16 v3, p12

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disabledGaiaIds"

    move-object/from16 v3, p13

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "disabledEmailAddresses"

    move-object/from16 v3, p14

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "disabledPhoneNumbers"

    move-object/from16 v3, p15

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "disabledMessage"

    move-object/from16 v3, p16

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enableSmsWarning"

    move/from16 v3, p17

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;

    iget-object v3, v3, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final B(ILjava/util/List;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lsfn;->av:Lsgc;

    iget-object v0, v0, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfz;

    check-cast v0, Lsgg;

    iget-object v1, p0, Lsfn;->ax:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->n:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->o:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p2, p1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->m:Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->n:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->o:Ljava/util/ArrayList;

    invoke-static {v1, p2, v2, v3}, Lsii;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget p1, p1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->k:I

    goto :goto_0

    :cond_2
    iget p1, p1, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->j:I

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-interface {p2, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lsfn;->P(Ljava/util/List;)V

    iget-object p0, v0, Lsgg;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object p0, v0, Lsgg;->l:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lsgg;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lsgg;->i:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lsgg;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lsgg;->j:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-boolean v2, v0, Lsgg;->h:Z

    if-eqz v2, :cond_7

    const-string v2, ""

    move v3, v1

    move-object v4, v2

    :goto_2
    iget-object v5, v0, Lsgg;->l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    iget-object v5, v0, Lsgg;->l:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v5, v5, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v5, v0, Lsgg;->l:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v5, v5, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    iget-object v5, v0, Lsgg;->l:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v5, v5, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v0, Lsgg;->k:I

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lsgg;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lsgg;->m:[Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [I

    iput-object p0, v0, Lsgg;->n:[I

    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v1, p0, :cond_8

    iget-object p0, v0, Lsgg;->n:[I

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ltf;->r()V

    return-object p1
.end method

.method public final C(Lcom/google/android/gms/appinvite/model/ContactPerson;II)V
    .locals 5

    new-instance v0, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 v3, 0x3

    if-eq p2, v1, :cond_1

    if-eq p2, v3, :cond_0

    const/4 v1, 0x5

    if-eq p2, v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;-><init>(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V

    invoke-virtual {p0, p1}, Lsfn;->y(Lcom/google/android/gms/appinvite/model/ContactPerson;)I

    move-result v1

    iget-object v3, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, Lsfn;->d:I

    if-ge v3, v4, :cond_7

    if-ltz v1, :cond_3

    iget-object v3, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsfn;->av:Lsgc;

    invoke-virtual {v0, p1}, Lsgc;->I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    iget-object v0, p0, Lsfn;->aw:Lsfz;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lsfz;->I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsfn;->av:Lsgc;

    invoke-virtual {v0, p1}, Lsgc;->J(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    iget-object v0, p0, Lsfn;->aw:Lsfz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lsfz;->J(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    :cond_4
    invoke-direct {p0, p1, v2}, Lsfn;->O(Lcom/google/android/gms/appinvite/model/ContactPerson;Z)V

    :cond_5
    :goto_1
    invoke-static {p1}, Lsfn;->N(Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lsfn;->J()V

    :cond_6
    iget-object v0, p0, Lsfn;->ah:Lsfv;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, v2}, Lsfv;->r(Lcom/google/android/gms/appinvite/model/ContactPerson;Z)V

    goto :goto_2

    :cond_7
    if-gez v1, :cond_8

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lsfn;->a:Landroid/content/Context;

    const v3, 0x7f150119

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_8
    :goto_2
    iget-object p0, p0, Lsfn;->ai:Lsfu;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2, p3, v2}, Lsfu;->p(Lcom/google/android/gms/appinvite/model/ContactPerson;IIZ)V

    :cond_9
    return-void
.end method

.method public final D()V
    .locals 4

    new-instance v0, Lsl;

    iget-object v1, p0, Lsfn;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lsl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lsfn;->aE:Lsl;

    const/4 v1, -0x2

    iput v1, v0, Lsl;->f:I

    invoke-virtual {v0}, Lsl;->y()V

    iget-object v0, p0, Lsfn;->aE:Lsl;

    new-instance v1, Lsfi;

    invoke-direct {v1, p0}, Lsfi;-><init>(Lsfn;)V

    iput-object v1, v0, Lsl;->m:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v0, Lsew;

    iget-object v1, p0, Lsfn;->a:Landroid/content/Context;

    iget-object v2, p0, Lsfn;->ak:Landroid/util/SparseIntArray;

    new-instance v3, Lsfj;

    invoke-direct {v3, p0}, Lsfj;-><init>(Lsfn;)V

    invoke-direct {v0, v1, v2, v3}, Lsew;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lsfn;->aF:Lsew;

    invoke-virtual {v0}, Lsew;->notifyDataSetChanged()V

    iget-object v0, p0, Lsfn;->aF:Lsew;

    iget-boolean v1, p0, Lsfn;->aj:Z

    iput-boolean v1, v0, Lsew;->b:Z

    iget v1, p0, Lsfn;->aC:I

    iput v1, v0, Lsew;->c:I

    iget-object p0, p0, Lsfn;->aE:Lsl;

    invoke-virtual {p0, v0}, Lsl;->e(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final E(Lcom/google/android/gms/appinvite/model/ContactPerson;II)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;

    iget-object v4, v4, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {p1, v4}, Lsii;->g(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p0, Lsfn;->av:Lsgc;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, p1, v4}, Lsgc;->K(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V

    iget-object v3, p0, Lsfn;->aw:Lsfz;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, p1, v1}, Lsfz;->K(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, v2}, Lsfn;->O(Lcom/google/android/gms/appinvite/model/ContactPerson;Z)V

    iget-object v0, p0, Lsfn;->ah:Lsfv;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v2}, Lsfv;->r(Lcom/google/android/gms/appinvite/model/ContactPerson;Z)V

    :cond_4
    iget-object p0, p0, Lsfn;->ai:Lsfu;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2, p3, v2}, Lsfu;->p(Lcom/google/android/gms/appinvite/model/ContactPerson;IIZ)V

    :cond_5
    return-void
.end method

.method public final F(I)V
    .locals 4

    iget-object v0, p0, Lsfn;->aG:Lsfc;

    invoke-virtual {v0, p1}, Lshn;->getItemViewType(I)I

    move-result v0

    iget-object v1, p0, Lsfn;->aG:Lsfc;

    iget v2, v1, Lsfc;->a:I

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsfn;->aW:Z

    invoke-virtual {v1, p1}, Lshn;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfb;

    iget-object v2, v1, Lsfb;->b:Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lsfb;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/appinvite/model/ContactPerson;->b(Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)V

    :cond_0
    iget-object v2, p0, Lsfn;->aS:Lsih;

    iget-object v3, v1, Lsfb;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {v2, v3}, Lsih;->a(Lcom/google/android/gms/appinvite/model/ContactPerson;)Lcom/google/android/gms/appinvite/model/ContactPerson;

    move-result-object v2

    iget v1, v1, Lsfb;->c:I

    invoke-virtual {p0, v2, v1, p1}, Lsfn;->C(Lcom/google/android/gms/appinvite/model/ContactPerson;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsfn;->I(Z)V

    iget-object p0, p0, Lsfn;->ai:Lsfu;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lsfu;->q(Z)V

    :cond_1
    return-void
.end method

.method public final G(Z)V
    .locals 8

    invoke-virtual {p0}, Lsfn;->L()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lsfn;->av:Lsgc;

    iget-boolean v1, p0, Lsfn;->aB:Z

    invoke-virtual {v0, v1}, Lsgc;->V(Z)V

    iget-object v0, p0, Lsfn;->av:Lsgc;

    iget v1, p0, Lsfn;->aC:I

    invoke-virtual {v0, v1}, Lsfz;->Q(I)V

    iget-object v0, p0, Lsfn;->aw:Lsfz;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lsfn;->aB:Z

    invoke-virtual {v0, v1}, Lsfz;->V(Z)V

    iget-object v0, p0, Lsfn;->aw:Lsfz;

    iget v1, p0, Lsfn;->aC:I

    invoke-virtual {v0, v1}, Lsfz;->Q(I)V

    :cond_1
    iget-object v0, p0, Lsfn;->au:Lshq;

    iget-object v1, p0, Lsfn;->av:Lsgc;

    iput-object v1, v0, Lshq;->b:Lsgc;

    iget-object v0, v0, Lshq;->a:Lshz;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v0, p0, Lsfn;->au:Lshq;

    iget-object v1, p0, Lsfn;->aw:Lsfz;

    iput-object v1, v0, Lshq;->c:Lsfz;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v0, Lshq;->d:Lshp;

    if-nez v3, :cond_4

    new-instance v3, Lshp;

    invoke-virtual {v0}, Lshq;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lshp;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lshq;->d:Lshp;

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Lshq;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Lshq;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v5, v0, Lshq;->a:Lshz;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v4

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v4, v0, Lshq;->d:Lshp;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v3, v5}, Lshq;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v3, v0, Lshq;->d:Lshp;

    iget-object v4, v3, Lshp;->a:Ltf;

    if-eq v4, v1, :cond_6

    if-eqz v4, :cond_5

    iget-object v5, v3, Lshp;->d:Lsho;

    invoke-virtual {v4, v5}, Ltf;->E(Lth;)V

    :cond_5
    iput-object v1, v3, Lshp;->a:Ltf;

    iget-object v4, v3, Lshp;->d:Lsho;

    invoke-virtual {v1, v4}, Ltf;->B(Lth;)V

    invoke-virtual {v3}, Lshp;->a()V

    :cond_6
    const/4 v1, 0x1

    iput-boolean v1, v0, Lshq;->e:Z

    goto :goto_2

    :cond_7
    iput-boolean v2, v0, Lshq;->e:Z

    :goto_2
    iget-object v0, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    iget-object v0, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;

    iget-object v0, v0, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {v0}, Lsfn;->N(Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lsfn;->J()V

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    iget-object v0, p0, Lsfn;->ag:Lsft;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    iget p1, p0, Lsfn;->aI:I

    iget p0, p0, Lsfn;->aJ:I

    invoke-interface {v0, p1, p0}, Lsft;->n(II)V

    return-void

    :cond_a
    iget p1, p0, Lsfn;->aI:I

    iget p0, p0, Lsfn;->aJ:I

    invoke-interface {v0, p1, p0}, Lsft;->m(II)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final H(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lsfn;->R(ZZ)V

    return-void
.end method

.method public final I(Z)V
    .locals 3

    iput-boolean p1, p0, Lsfn;->aU:Z

    iget-object v0, p0, Lsfn;->au:Lshq;

    if-eqz v0, :cond_3

    xor-int/lit8 v1, p1, 0x1

    iget-boolean v2, v0, Lshq;->f:Z

    if-eq v2, v1, :cond_0

    iput-boolean v1, v0, Lshq;->f:Z

    invoke-virtual {v0}, Lshq;->b()V

    :cond_0
    iget-object v0, p0, Lsfn;->av:Lsgc;

    invoke-virtual {v0, p1}, Lsfz;->T(Z)V

    const-string v0, "searchMode"

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsfn;->aW:Z

    iget-object p1, p0, Lsfn;->au:Lshq;

    new-instance v1, Lsfg;

    invoke-direct {v1, p0}, Lsfg;-><init>(Lsfn;)V

    invoke-virtual {p1, v1}, Lshq;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lsfn;->T()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p1, v0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx;->a()I

    return-void

    :cond_1
    iget-object p1, p0, Lsfn;->av:Lsgc;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lsfz;->S(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lsfn;->aw:Lsfz;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lsfz;->S(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lsfn;->au:Lshq;

    invoke-static {p1, v1}, Lamvp;->b(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lfk;->U(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final J()V
    .locals 8

    iget-boolean v0, p0, Lsfn;->aR:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lsfn;->an:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lsfn;->am:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lsfn;->a:Landroid/content/Context;

    const v2, 0x7f15011f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lsfk;

    invoke-direct {v7, p0}, Lsfk;-><init>(Lsfn;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v7}, Lsim;->d(Landroid/content/Context;Ljava/lang/String;ZZJLsfk;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lsfn;->am:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsfn;->an:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Lcom/google/android/gms/appinvite/model/ContactPerson;)Z
    .locals 2

    iget-object v0, p0, Lsfn;->ao:Ljava/util/ArrayList;

    iget-object v1, p0, Lsfn;->ap:Ljava/util/ArrayList;

    iget-object p0, p0, Lsfn;->aq:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1, p0}, Lsii;->f(Lcom/google/android/gms/appinvite/model/ContactPerson;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final L()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lsfn;->ax:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lsfn;->ay:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final M(Lcom/google/android/gms/appinvite/model/ContactPerson;)Z
    .locals 4

    iget-object p0, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;

    iget-object v3, v3, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {v3, p1}, Lsii;->g(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final synthetic b(Landroid/support/v4/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/support/v4/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lsfn;->aU:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lsfn;->T()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsfn;->I(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lsfn;->b:Laldc;

    if-nez p1, :cond_0

    new-instance p1, Lcyml;

    invoke-direct {p1}, Lcyml;-><init>()V

    const/16 v0, 0x50

    iput v0, p1, Lcyml;->a:I

    invoke-virtual {p1}, Lcyml;->a()Lcymm;

    move-result-object p1

    new-instance v0, Lalcz;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-virtual {v1}, Looo;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lalcz;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lsfn;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lalcz;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lalcz;->f(Laldb;)V

    sget-object v1, Lcymn;->a:Lalcn;

    invoke-virtual {v0, v1, p1}, Lalcz;->d(Lalcn;Lalch;)V

    invoke-virtual {v0}, Lalcz;->a()Laldc;

    move-result-object p1

    iput-object p1, p0, Lsfn;->b:Laldc;

    new-instance p1, Lcyly;

    invoke-direct {p1}, Lcyly;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lcyly;->a:I

    invoke-virtual {p1}, Lcyly;->a()V

    :cond_0
    new-instance p1, Lsfc;

    iget-object v2, p0, Lsfn;->a:Landroid/content/Context;

    iget-boolean v3, p0, Lsfn;->aV:Z

    iget-boolean v4, p0, Lsfn;->aj:Z

    iget-object v5, p0, Lsfn;->c:Ljava/lang/String;

    iget-object v6, p0, Lsfn;->aP:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object v7

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lsfc;-><init>(Landroid/content/Context;ZZLjava/lang/String;[Ljava/lang/String;Lgvh;)V

    iput-object p1, p0, Lsfn;->aG:Lsfc;

    iget-boolean v0, p0, Lsfn;->aB:Z

    iput-boolean v0, p1, Lsfc;->m:Z

    iget-object p0, p0, Lsfn;->b:Laldc;

    iput-object p0, p1, Lsfc;->d:Laldc;

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p1}, Lsfn;->S(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/chimera/modules/appinvite/AppContextProvider;->c:Lcom/google/android/gms/chimera/modules/appinvite/AppContextProvider;

    if-nez v0, :cond_0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/chimera/modules/appinvite/AppContextProvider;->a:Landroid/content/Context;

    :goto_0
    invoke-static {v0}, Lsfn;->S(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x7f160996

    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    iput-object v0, p0, Lsfn;->a:Landroid/content/Context;

    return-void

    :cond_1
    sget-object v0, Lsfn;->aK:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Couldn\'t find Context with AppInvite resources mapped correctly. Using Activity that doesn\'t have resources mapped, which may fail."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iput-object p1, p0, Lsfn;->a:Landroid/content/Context;

    return-void

    :cond_2
    iput-object p1, p0, Lsfn;->a:Landroid/content/Context;

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lsfn;->b:Laldc;

    invoke-virtual {p0}, Laldc;->k()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget v0, p0, Lsfn;->aC:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lsfn;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060bba

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lsfn;->aC:I

    :cond_0
    iget v0, p0, Lsfn;->aD:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lsfn;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060ca9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lsfn;->aD:I

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "accountName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lsfn;->c:Ljava/lang/String;

    const-string v1, "maxSelected"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lsfn;->d:I

    const-string v1, "allowContactMethodSelection"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lsfn;->aj:Z

    const-string v1, "hideMethodIcon"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lsfn;->aO:Z

    const-string v1, "searchMethodOrder"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lsfn;->aP:[Ljava/lang/String;

    const-string v1, "excludeNonGaiaContacts"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lsfn;->aQ:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string v1, "numLandscapeColumns"

    goto :goto_0

    :cond_2
    const-string v1, "numPortraitColumns"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lsfn;->aM:I

    const-string v1, "sections"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lsfn;->ax:Ljava/util/List;

    const-string v1, "callingPackageName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lsfn;->aN:Ljava/lang/String;

    const-string v1, "includePublicSearch"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lsfn;->aV:Z

    const-string v1, "disabledGaiaIds"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lsfn;->ao:Ljava/util/ArrayList;

    const-string v1, "disabledEmailAddresses"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lsfn;->ap:Ljava/util/ArrayList;

    const-string v1, "disabledPhoneNumbers"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lsfn;->aq:Ljava/util/ArrayList;

    const-string v1, "disabledMessage"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lsfn;->ar:Ljava/lang/String;

    const-string v1, "enableSmsWarning"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lsfn;->aR:Z

    const-string v1, "methodData"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "methodIcons"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, p0, Lsfn;->ak:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lsfn;->ak:Landroid/util/SparseIntArray;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    const-string v2, "croppedMethodIcons"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, p0, Lsfn;->al:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lsfn;->al:Landroid/util/SparseIntArray;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_2

    :cond_4
    new-instance v1, Lsgc;

    invoke-direct {v1}, Lsgc;-><init>()V

    iput-object v1, p0, Lsfn;->av:Lsgc;

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    iget-object v3, p0, Lsfn;->ax:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    iget-object v3, p0, Lsfn;->ax:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;

    iget-object v4, p0, Lsfn;->av:Lsgc;

    iget v5, p0, Lsfn;->aM:I

    invoke-virtual {v3, p0, v5}, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->a(Lsfn;I)Lsfz;

    move-result-object v5

    new-instance v6, Lsgb;

    invoke-direct {v6, v4, v5}, Lsgb;-><init>(Lsgc;Lsfz;)V

    invoke-virtual {v5, v6}, Ltf;->B(Lth;)V

    iget-object v4, v4, Lsgc;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v3, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->p:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Lsfn;->av:Lsgc;

    iput v2, v4, Lsgc;->g:I

    iget v4, p0, Lsfn;->aM:I

    invoke-virtual {v3, p0, v4}, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->d(Lsfn;I)Lsfz;

    move-result-object v3

    iput-object v3, p0, Lsfn;->aw:Lsfz;

    iget-boolean v4, p0, Lsfn;->aB:Z

    invoke-virtual {v3, v4}, Lsfz;->V(Z)V

    iget-object v3, p0, Lsfn;->aw:Lsfz;

    iget-boolean v4, p0, Lsfn;->aj:Z

    invoke-virtual {v3, v4}, Lsfz;->N(Z)V

    iget-object v3, p0, Lsfn;->aw:Lsfz;

    iget-boolean v4, p0, Lsfn;->aO:Z

    invoke-virtual {v3, v4}, Lsfz;->P(Z)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lsfn;->av:Lsgc;

    iget-boolean v3, p0, Lsfn;->aB:Z

    invoke-virtual {v2, v3}, Lsgc;->V(Z)V

    iget-object v2, p0, Lsfn;->av:Lsgc;

    iget-boolean v3, p0, Lsfn;->aj:Z

    invoke-virtual {v2, v3}, Lsfz;->N(Z)V

    iget-object v2, p0, Lsfn;->av:Lsgc;

    iget-boolean v3, p0, Lsfn;->aO:Z

    invoke-virtual {v2, v3}, Lsfz;->P(Z)V

    if-eqz p1, :cond_7

    const-string v0, "selectedPeople"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lsfn;->at:Ljava/util/ArrayList;

    const-string v0, "smsWarningAcknowledged"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lsfn;->an:Z

    const-string v0, "searchMode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lsfn;->aU:Z

    const-string v0, "searchText"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lsfn;->aA:Ljava/lang/CharSequence;

    const-string v0, "editMode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lsfn;->R(ZZ)V

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_8

    const-string p1, "initialSelection"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v4, p0, Lsfn;->at:Ljava/util/ArrayList;

    new-instance v5, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;

    invoke-direct {v5, v3, v1}, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;-><init>(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lsfn;->A()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lsfn;->P(Ljava/util/List;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p1, Lshq;

    iget-object p2, p0, Lsfn;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lshq;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lsfn;->au:Lshq;

    iput-object p0, p1, Lshq;->g:Lsfn;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Lshq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lsfn;->au:Lshq;

    iget-object p1, p1, Lshq;->a:Lshz;

    iget-boolean p2, p1, Lshz;->af:Z

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    iput-boolean p3, p1, Lshz;->af:Z

    iget-object p2, p1, Lshz;->ae:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lshz;->aM()V

    goto :goto_0

    :cond_0
    new-instance p2, Lsia;

    invoke-direct {p2, p1}, Lsia;-><init>(Lshz;)V

    invoke-virtual {p1, p2}, Lshz;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lsfn;->au:Lshq;

    iget-object p2, p1, Lshq;->a:Lshz;

    iput-boolean p3, p2, Landroid/support/v7/widget/RecyclerView;->s:Z

    invoke-virtual {p1, p3}, Lshq;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lsfn;->au:Lshq;

    iget p2, p0, Lsfn;->aD:I

    invoke-virtual {p1, p2}, Lshq;->a(I)V

    new-instance p1, Landroid/support/v7/widget/GridLayoutManager;

    iget p2, p0, Lsfn;->aM:I

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;-><init>(I[B)V

    new-instance p2, Lsfd;

    invoke-direct {p2, p0}, Lsfd;-><init>(Lsfn;)V

    iput-boolean p3, p2, Lrx;->c:Z

    iput-object p2, p1, Landroid/support/v7/widget/GridLayoutManager;->g:Lrx;

    iget-object p2, p0, Lsfn;->au:Lshq;

    iget-object p2, p2, Lshq;->a:Lshz;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object p1, p0, Lsfn;->au:Lshq;

    new-instance p2, Lsfe;

    invoke-direct {p2, p0}, Lsfe;-><init>(Lsfn;)V

    iget-object p1, p1, Lshq;->a:Lshz;

    iput-object p2, p1, Lshz;->ad:Ltx;

    iget-boolean p1, p0, Lsfn;->aU:Z

    invoke-virtual {p0, p1}, Lsfn;->I(Z)V

    iget-object p1, p0, Lsfn;->aA:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lsfn;->Q()V

    :cond_2
    iget-object p0, p0, Lsfn;->au:Lshq;

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsfn;->a:Landroid/content/Context;

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p3, 0x6

    const/4 v0, 0x0

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lsfn;->aG:Lsfc;

    invoke-virtual {p2}, Lshn;->getCount()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    invoke-virtual {p0, v0}, Lsfn;->F(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lamvp;->b(Landroid/content/Context;Landroid/view/View;)V

    :goto_0
    return p3

    :cond_1
    return v0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lsfn;->aW:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lsfn;->ai:Lsfu;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lsfu;->q(Z)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    iget-object v0, p0, Lsfn;->am:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lsim;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lsfn;->as:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lsim;->b(Landroid/content/Context;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsfn;->as:Landroid/view/View;

    :cond_1
    iget-boolean v0, p0, Lsfn;->aU:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsfn;->av:Lsgc;

    invoke-virtual {v0}, Lsfz;->o()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lsfn;->aA:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfk;->Y(Lfe;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object v0, p0, Lsfn;->am:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lsim;->c(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lsfn;->aU:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lsfn;->Q()V

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfk;->r(Lfe;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "selectedPeople"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "smsWarningAcknowledged"

    iget-boolean v1, p0, Lsfn;->an:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "editMode"

    iget-boolean v1, p0, Lsfn;->aT:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "searchMode"

    iget-boolean v1, p0, Lsfn;->aU:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lsfn;->av:Lsgc;

    if-eqz p0, :cond_0

    const-string v0, "searchText"

    invoke-virtual {p0}, Lsfz;->o()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 14

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStart()V

    iget-object v0, p0, Lsfn;->b:Laldc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laldc;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsfn;->b:Laldc;

    invoke-virtual {v0}, Laldc;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsfn;->b:Laldc;

    invoke-virtual {v0}, Laldc;->g()V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lsfn;->ax:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_b

    iget-object v2, p0, Lsfn;->ay:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lsfn;->ax:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    iget-object v2, p0, Lsfn;->ax:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;

    iget-object v6, v2, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->a:Ljava/lang/String;

    if-nez v6, :cond_1

    :goto_1
    move-object v6, v4

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v7, "circles"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_3

    :sswitch_1
    const-string v7, "suggested"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_3

    :sswitch_2
    const-string v7, "identityPeople"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_3

    :sswitch_3
    const-string v7, "people"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v0

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v3

    :goto_3
    if-eqz v6, :cond_6

    if-eq v6, v5, :cond_5

    if-eq v6, v9, :cond_4

    if-eq v6, v8, :cond_3

    goto :goto_1

    :cond_3
    new-instance v6, Lsgp;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lsfn;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v2}, Lsgp;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;)V

    goto :goto_4

    :cond_4
    new-instance v13, Lsgs;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lsfn;->c:Ljava/lang/String;

    iget-object v9, p0, Lsfn;->aN:Ljava/lang/String;

    iget-object v12, p0, Lsfn;->ai:Lsfu;

    invoke-static {v7}, Lseh;->a(Landroid/content/Context;)Lseh;

    move-result-object v11

    move-object v6, v13

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, Lsgs;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;Lseh;Lsfu;)V

    goto :goto_4

    :cond_5
    new-instance v12, Lsgv;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lsfn;->c:Ljava/lang/String;

    iget-object v10, p0, Lsfn;->ai:Lsfu;

    iget-boolean v11, p0, Lsfn;->aQ:Z

    move-object v6, v12

    move-object v9, v2

    invoke-direct/range {v6 .. v11}, Lsgv;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;Lsfu;Z)V

    goto :goto_4

    :cond_6
    new-instance v6, Lsgw;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lsfn;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v2}, Lsgw;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;)V

    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object v2

    new-instance v3, Lsfm;

    invoke-direct {v3, p0, v6}, Lsfm;-><init>(Lsfn;Lgvt;)V

    invoke-virtual {v2, v1, v4, v3}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    goto :goto_5

    :cond_7
    iget-object v6, v2, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->a:Ljava/lang/String;

    const-string v7, "supplied"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v2, v2, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Lsfn;->B(ILjava/util/List;)Ljava/util/List;

    iget-object v2, p0, Lsfn;->ay:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lsfn;->ag:Lsft;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lsft;->l()V

    goto :goto_6

    :cond_9
    iget-object v2, p0, Lsfn;->ay:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_a
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, v0}, Lsfn;->G(Z)V

    :goto_6
    iget-object p0, p0, Lsfn;->aG:Lsfc;

    iget-boolean v0, p0, Lsfc;->f:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lsfc;->q:Lgvh;

    iget-object v1, p0, Lsfc;->r:Lsez;

    invoke-virtual {v0, v3, v4, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    move-result-object v0

    check-cast v0, Ldafc;

    iput-object v0, p0, Lsfc;->x:Ldafc;

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3b1dcd71 -> :sswitch_3
        -0xb047713 -> :sswitch_2
        0x12d1ab23 -> :sswitch_1
        0x2eaadda3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStop()V

    iget-object v0, p0, Lsfn;->b:Laldc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laldc;->h()V

    :cond_0
    iget-object v0, p0, Lsfn;->aE:Lsl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsl;->m()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsfn;->aE:Lsl;

    :cond_1
    iget-object p0, p0, Lsfn;->aG:Lsfc;

    iget-boolean v0, p0, Lsfc;->f:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lsfc;->q:Lgvh;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lgvh;->e(I)V

    :cond_2
    return-void
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final y(Lcom/google/android/gms/appinvite/model/ContactPerson;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lsfn;->at:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;

    iget-object v1, v1, Lcom/google/android/gms/appinvite/model/SourcedContactPerson;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/appinvite/model/ContactPerson;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
