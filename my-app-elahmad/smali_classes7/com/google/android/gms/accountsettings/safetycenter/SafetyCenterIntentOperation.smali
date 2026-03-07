.class public final Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;
.super Lrgf;


# static fields
.field private static final g:Ljava/lang/String; = "SafetyCenterIntentOperation"

.field private static final h:Lameo;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/safetycenter/SafetyCenterManager;

.field public c:Landroid/os/UserManager;

.field public d:Landroid/app/admin/DevicePolicyManager;

.field public e:Lrdi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "SafetyCenterIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->h:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrgf;-><init>()V

    return-void
.end method

.method private final a(Lfbnp;Lequn;)Landroid/app/PendingIntent;
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.accountsettings.VIEW_SETTINGS_0P"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra.screenId"

    iget v2, p1, Lfbnp;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "extra.accountName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v1, "extra.screen.utm_source"

    const-string v2, "safety-center"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, Lfbnp;->d:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "extra.screen."

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    sget v1, Lesck;->b:I

    sget-object v1, Lesde;->a:Lescd;

    invoke-interface {v1}, Lescd;->a()Lesce;

    move-result-object v1

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lfnav;->r()I

    move-result p1

    goto :goto_1

    :cond_2
    iget v2, p1, Lfnav;->cb:I

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lfnav;->r()I

    move-result v2

    iput v2, p1, Lfnav;->cb:I

    :cond_3
    move p1, v2

    :goto_1
    invoke-interface {v1, p1}, Lesce;->j(I)V

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string p1, "default"

    :goto_2
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v1, p1, p2}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    move-result-object p1

    invoke-interface {p1}, Lesce;->v()Lescc;

    move-result-object p1

    invoke-virtual {p1}, Lescc;->a()I

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    const/high16 p2, 0x4000000

    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Landroid/safetycenter/SafetyEvent;
    .locals 2

    new-instance v0, Landroid/safetycenter/SafetyEvent$Builder;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Landroid/safetycenter/SafetyEvent$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Landroid/safetycenter/SafetyEvent$Builder;->setRefreshBroadcastId(Ljava/lang/String;)Landroid/safetycenter/SafetyEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/safetycenter/SafetyEvent$Builder;->build()Landroid/safetycenter/SafetyEvent;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->c:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->d:Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_1

    invoke-static {}, Lamwk;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/admin/DevicePolicyManager;)Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object v0

    new-instance v1, Lrdk;

    invoke-direct {v1, p0}, Lrdk;-><init>(Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;)V

    const-string p0, "SafetyCenter.SECURITY_CHECKUP_FOR_WORK_TITLE"

    invoke-static {v0, p0, v1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/admin/DevicePolicyResourcesManager;Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    const v0, 0x7f152262

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_2
    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lan;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->c:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isPrivateProfile()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    const v0, 0x7f152261

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    const v0, 0x7f152260

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static e(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lbpun;

    invoke-direct {p0, p1}, Lbpun;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final f()Z
    .locals 2

    sget-object v0, Lfukr;->a:Lfukr;

    invoke-virtual {v0}, Lfukr;->b()Lfuks;

    move-result-object v0

    invoke-interface {v0}, Lfuks;->z()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->c:Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static g(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/16 p0, 0x64

    return p0

    :cond_0
    const/16 p0, 0xc8

    return p0

    :cond_1
    const/16 p0, 0x12c

    return p0

    :cond_2
    const/16 p0, 0x190

    return p0
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    const-class v0, Lrdn;

    iget-object v1, p0, Lrgf;->f:Lrgd;

    invoke-static {v0, v1}, Lqds;->a(Ljava/lang/Class;Lrgd;)Lqdr;

    move-result-object v0

    check-cast v0, Lrdn;

    invoke-interface {v0, p0}, Lrdn;->f(Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;)V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lfukr;->a:Lfukr;

    invoke-virtual {v2}, Lfukr;->b()Lfuks;

    move-result-object v2

    invoke-interface {v2}, Lfuks;->i()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, Lamwk;->a()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->c:Landroid/os/UserManager;

    if-eqz v2, :cond_27

    if-eqz v0, :cond_27

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v2, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->b:Landroid/safetycenter/SafetyCenterManager;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/safetycenter/SafetyCenterManager;->isSafetyCenterEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.safetycenter.action.REFRESH_SAFETY_SOURCES"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "android.safetycenter.extra.REFRESH_SAFETY_SOURCE_IDS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    array-length v3, v2

    if-eqz v3, :cond_27

    invoke-static {v2}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v2

    const-string v3, "GoogleSecurityCheckup"

    invoke-virtual {v2, v3}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "android.safetycenter.extra.REFRESH_SAFETY_SOURCES_BROADCAST_ID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;
    :try_end_0
    .catch Lbpun; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lakzy; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lakzx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lbpun; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    array-length v5, v0

    if-lez v5, :cond_1

    invoke-static {v0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lerok;->a:Lerfs;

    :goto_0
    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    new-instance v0, Landroid/safetycenter/SafetySourceData$Builder;

    invoke-direct {v0}, Landroid/safetycenter/SafetySourceData$Builder;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    const v8, 0x7f15224a

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->f()Z

    move-result v8

    if-eq v6, v8, :cond_2

    const/16 v6, 0x64

    goto :goto_1

    :cond_2
    const/16 v6, 0x12c

    :goto_1
    new-instance v8, Landroid/safetycenter/SafetySourceStatus$Builder;

    invoke-direct {v8, v5, v7, v6}, Landroid/safetycenter/SafetySourceStatus$Builder;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v5, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    invoke-static {v5}, Lbpuo;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/safetycenter/SafetySourceStatus$Builder;->setPendingIntent(Landroid/app/PendingIntent;)Landroid/safetycenter/SafetySourceStatus$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/safetycenter/SafetySourceStatus$Builder;->build()Landroid/safetycenter/SafetySourceStatus;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/safetycenter/SafetySourceData$Builder;->setStatus(Landroid/safetycenter/SafetySourceStatus;)Landroid/safetycenter/SafetySourceData$Builder;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->f()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0}, Landroid/safetycenter/SafetySourceData$Builder;->build()Landroid/safetycenter/SafetySourceData;

    move-result-object v0

    goto/16 :goto_10

    :cond_3
    iget-object v5, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    invoke-static {v5}, Lbpuo;->b(Landroid/content/Context;)Landroid/safetycenter/SafetySourceIssue$Builder;

    move-result-object v5

    sget-object v6, Lfukr;->a:Lfukr;

    invoke-virtual {v6}, Lfukr;->b()Lfuks;

    move-result-object v6

    invoke-interface {v6}, Lfuks;->x()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lamwk;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "no_google_account"

    invoke-virtual {v5, v6}, Landroid/safetycenter/SafetySourceIssue$Builder;->setDeduplicationId(Ljava/lang/String;)Landroid/safetycenter/SafetySourceIssue$Builder;

    :cond_4
    invoke-virtual {v5}, Landroid/safetycenter/SafetySourceIssue$Builder;->build()Landroid/safetycenter/SafetySourceIssue;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/safetycenter/SafetySourceData$Builder;->addIssue(Landroid/safetycenter/SafetySourceIssue;)Landroid/safetycenter/SafetySourceData$Builder;

    invoke-virtual {v0}, Landroid/safetycenter/SafetySourceData$Builder;->build()Landroid/safetycenter/SafetySourceData;

    move-result-object v0

    goto/16 :goto_10

    :cond_5
    iget-object v5, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->e:Lrdi;

    invoke-virtual {v5, v0}, Lrdi;->a(Lerfs;)Lerfs;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x2

    const/4 v9, 0x4

    if-ge v7, v5, :cond_13

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrde;

    iget-object v11, v10, Lrde;->a:Landroid/accounts/Account;

    iget-object v11, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v12, "No account name related to account issue"

    if-eqz v11, :cond_12

    iget-object v10, v10, Lrde;->b:Lfbof;

    iget v11, v10, Lfbof;->c:I

    and-int/2addr v11, v6

    const-string v12, "No title for prompt item related to account issue"

    if-eq v6, v11, :cond_6

    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    move v11, v6

    :goto_3
    invoke-static {v11, v12}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->e(ZLjava/lang/String;)V

    iget v11, v10, Lfbof;->c:I

    and-int/2addr v8, v11

    if-eqz v8, :cond_7

    move v8, v6

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    const-string v11, "No body for prompt item related to account issue"

    invoke-static {v8, v11}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->e(ZLjava/lang/String;)V

    iget v8, v10, Lfbof;->c:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_8

    move v8, v6

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    const-string v11, "No severity for prompt item related to account issue"

    invoke-static {v8, v11}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->e(ZLjava/lang/String;)V

    iget v8, v10, Lfbof;->f:I

    invoke-static {v8}, Lfboe;->a(I)I

    move-result v8

    if-eqz v8, :cond_11

    if-eq v8, v6, :cond_11

    iget v8, v10, Lfbof;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_9

    move v8, v6

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    const-string v11, "No button for prompt item related to account issue"

    invoke-static {v8, v11}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->e(ZLjava/lang/String;)V

    iget-object v8, v10, Lfbof;->g:Lfboc;

    if-nez v8, :cond_a

    sget-object v8, Lfboc;->a:Lfboc;

    :cond_a
    iget v10, v8, Lfboc;->b:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_b

    move v9, v6

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    const-string v10, "No link for prompt item related to account issue"

    invoke-static {v9, v10}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->e(ZLjava/lang/String;)V

    iget v9, v8, Lfboc;->b:I

    and-int/2addr v9, v6

    const-string v10, "No label for prompt item related to account issue"

    if-eq v6, v9, :cond_c

    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    move v9, v6

    :goto_8
    invoke-static {v9, v10}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->e(ZLjava/lang/String;)V

    iget-object v8, v8, Lfboc;->d:Lfbme;

    if-nez v8, :cond_d

    sget-object v8, Lfbme;->a:Lfbme;

    :cond_d
    iget v9, v8, Lfbme;->b:I

    and-int/2addr v9, v6

    const-string v10, "No link target for prompt item related to account issue"

    if-eq v6, v9, :cond_e

    const/4 v9, 0x0

    goto :goto_9

    :cond_e
    move v9, v6

    :goto_9
    invoke-static {v9, v10}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->e(ZLjava/lang/String;)V

    iget-object v8, v8, Lfbme;->c:Lfbnp;

    if-nez v8, :cond_f

    sget-object v8, Lfbnp;->a:Lfbnp;

    :cond_f
    iget v8, v8, Lfbnp;->b:I

    and-int/2addr v8, v6

    const-string v9, "Resource ID not set for prompt item related to account issue"

    if-eq v6, v8, :cond_10

    const/4 v8, 0x0

    goto :goto_a

    :cond_10
    move v8, v6

    :goto_a
    invoke-static {v8, v9}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->e(ZLjava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_11
    new-instance v0, Lbpun;

    const-string v5, "Severity unspecified for prompt item related to account issue"

    invoke-direct {v0, v5}, Lbpun;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Lbpun;

    invoke-direct {v0, v12}, Lbpun;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v5, Lrdb;

    invoke-direct {v5}, Lrdb;-><init>()V

    invoke-static {v0, v5}, Lrdd;->a(Ljava/util/List;Lrda;)Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v0, Lerok;->a:Lerfs;

    goto :goto_b

    :cond_14
    new-instance v5, Lrdm;

    invoke-direct {v5}, Lrdm;-><init>()V

    invoke-static {v5, v0}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->c(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrde;

    sget-object v7, Lfukr;->a:Lfukr;

    invoke-virtual {v7}, Lfukr;->b()Lfuks;

    move-result-object v7

    invoke-interface {v7}, Lfuks;->y()Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v7, Lrdc;

    invoke-direct {v7}, Lrdc;-><init>()V

    invoke-static {v0, v7}, Lrdd;->a(Ljava/util/List;Lrda;)Lerfs;

    move-result-object v0

    invoke-static {}, Lamwk;->b()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {v0}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->c(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrde;

    :cond_15
    if-eqz v5, :cond_16

    iget-object v5, v5, Lrde;->b:Lfbof;

    iget v5, v5, Lfbof;->f:I

    invoke-static {v5}, Lfboe;->a(I)I

    move-result v9

    if-nez v9, :cond_16

    move v9, v6

    :cond_16
    new-instance v5, Lrdl;

    invoke-direct {v5, v0, v9}, Lrdl;-><init>(Lerfs;I)V

    iget-object v0, v5, Lrdl;->a:Lerfs;

    iget v5, v5, Lrdl;->b:I

    invoke-static {v0}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->c(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrde;

    invoke-static {v7}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    new-instance v9, Lrdj;

    invoke-direct {v9}, Lrdj;-><init>()V

    invoke-virtual {v7, v9}, Lequn;->b(Leqty;)Lequn;

    move-result-object v7

    new-instance v9, Landroid/safetycenter/SafetySourceData$Builder;

    invoke-direct {v9}, Landroid/safetycenter/SafetySourceData$Builder;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->d()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v11, v5, -0x1

    if-eq v11, v6, :cond_1a

    if-eq v11, v8, :cond_19

    const/4 v8, 0x3

    if-ne v11, v8, :cond_18

    invoke-static {}, Lamwk;->b()Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v8, Lfukr;->a:Lfukr;

    invoke-virtual {v8}, Lfukr;->b()Lfuks;

    move-result-object v8

    invoke-interface {v8}, Lfuks;->A()Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    const v11, 0x7f15225e

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_17
    iget-object v8, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    const v11, 0x7f15225d

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v5, "Most severe issue needs to have a known severity level"

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    iget-object v8, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    const v11, 0x7f152263

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_1a
    iget-object v8, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    const v11, 0x7f15225f

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-static {v5}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->g(I)I

    move-result v5

    new-instance v11, Landroid/safetycenter/SafetySourceStatus$Builder;

    invoke-direct {v11, v10, v8, v5}, Landroid/safetycenter/SafetySourceStatus$Builder;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    sget-object v5, Lfbnp;->a:Lfbnp;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfbnn;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1b
    iget-object v8, v5, Lfbnn;->b:Lfnav;

    check-cast v8, Lfbnp;

    iget v10, v8, Lfbnp;->b:I

    or-int/2addr v10, v6

    iput v10, v8, Lfbnp;->b:I

    const/16 v10, 0x190

    iput v10, v8, Lfbnp;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbnp;

    invoke-direct {v1, v5, v7}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a(Lfbnp;Lequn;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/safetycenter/SafetySourceStatus$Builder;->setPendingIntent(Landroid/app/PendingIntent;)Landroid/safetycenter/SafetySourceStatus$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/safetycenter/SafetySourceStatus$Builder;->build()Landroid/safetycenter/SafetySourceStatus;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/safetycenter/SafetySourceData$Builder;->setStatus(Landroid/safetycenter/SafetySourceStatus;)Landroid/safetycenter/SafetySourceData$Builder;

    move-object v5, v0

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v5, :cond_25

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrde;

    iget-object v10, v8, Lrde;->a:Landroid/accounts/Account;

    iget-object v8, v8, Lrde;->b:Lfbof;

    iget-object v13, v8, Lfbof;->d:Ljava/lang/String;

    iget-object v14, v8, Lfbof;->e:Ljava/lang/String;

    iget v11, v8, Lfbof;->f:I

    invoke-static {v11}, Lfboe;->a(I)I

    move-result v11

    if-nez v11, :cond_1c

    move v11, v6

    :cond_1c
    invoke-static {v11}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->g(I)I

    move-result v15

    iget-object v11, v8, Lfbof;->g:Lfboc;

    if-nez v11, :cond_1d

    sget-object v11, Lfboc;->a:Lfboc;

    :cond_1d
    move-object v12, v11

    iget-object v11, v12, Lfboc;->d:Lfbme;

    if-nez v11, :cond_1e

    sget-object v11, Lfbme;->a:Lfbme;

    :cond_1e
    iget-object v11, v11, Lfbme;->c:Lfbnp;

    if-nez v11, :cond_1f

    sget-object v11, Lfbnp;->a:Lfbnp;

    :cond_1f
    sget v16, Lesck;->b:I

    sget-object v16, Lesde;->a:Lescd;

    invoke-interface/range {v16 .. v16}, Lescd;->a()Lesce;

    move-result-object v6

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v6, v13, v4}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v4, v14, v6}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    move-result-object v4

    invoke-interface {v4, v15}, Lesce;->j(I)V

    iget-object v6, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object/from16 v17, v0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v4, v6, v0}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    move-result-object v0

    iget-object v4, v12, Lfboc;->c:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v0, v4, v6}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    move-result-object v0

    iget-object v4, v12, Lfboc;->d:Lfbme;

    if-nez v4, :cond_20

    sget-object v4, Lfbme;->a:Lfbme;

    :cond_20
    iget-object v4, v4, Lfbme;->c:Lfbnp;

    if-nez v4, :cond_21

    sget-object v4, Lfbnp;->a:Lfbnp;

    :cond_21
    iget v4, v4, Lfbnp;->c:I

    invoke-interface {v0, v4}, Lesce;->j(I)V

    invoke-interface {v0}, Lesce;->v()Lescc;

    move-result-object v0

    invoke-virtual {v0}, Lescc;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/safetycenter/SafetySourceIssue$Builder;

    iget-object v6, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object/from16 v16, v0

    new-instance v0, Lfnbh;

    iget-object v8, v8, Lfbof;->h:Lfnbf;

    move/from16 v18, v5

    sget-object v5, Lfbof;->a:Lfnbg;

    invoke-direct {v0, v8, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v5, Lfukr;->a:Lfukr;

    invoke-virtual {v5}, Lfukr;->b()Lfuks;

    move-result-object v5

    invoke-interface {v5}, Lfuks;->B()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_f

    :cond_22
    sget-object v5, Lesde;->a:Lescd;

    invoke-interface {v5}, Lescd;->a()Lesce;

    move-result-object v5

    invoke-interface {v5, v15}, Lesce;->j(I)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v5, v6, v8}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfafz;

    iget v6, v6, Lfafz;->ap:I

    invoke-interface {v5, v6}, Lesce;->j(I)V

    goto :goto_e

    :cond_23
    invoke-interface {v5}, Lesce;->v()Lescc;

    move-result-object v0

    invoke-virtual {v0}, Lescc;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :cond_24
    :goto_f
    const-string v0, "GoogleAccountIssueType"

    move-object v5, v11

    move-object v11, v4

    move-object v6, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Landroid/safetycenter/SafetySourceIssue$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;)V

    iget-object v0, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/safetycenter/SafetySourceIssue$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/safetycenter/SafetySourceIssue$Builder;

    move-result-object v0

    new-instance v4, Landroid/safetycenter/SafetySourceIssue$Action$Builder;

    const-string v8, "GoogleAccountAction"

    iget-object v6, v6, Lfboc;->c:Ljava/lang/String;

    invoke-static {v10}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v10

    invoke-direct {v1, v5, v10}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a(Lfbnp;Lequn;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-direct {v4, v8, v6, v5}, Landroid/safetycenter/SafetySourceIssue$Action$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Landroid/safetycenter/SafetySourceIssue$Action$Builder;->build()Landroid/safetycenter/SafetySourceIssue$Action;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/safetycenter/SafetySourceIssue$Builder;->addAction(Landroid/safetycenter/SafetySourceIssue$Action;)Landroid/safetycenter/SafetySourceIssue$Builder;

    move-result-object v0

    const/16 v4, 0xc8

    invoke-virtual {v0, v4}, Landroid/safetycenter/SafetySourceIssue$Builder;->setIssueCategory(I)Landroid/safetycenter/SafetySourceIssue$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/safetycenter/SafetySourceIssue$Builder;->build()Landroid/safetycenter/SafetySourceIssue;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/safetycenter/SafetySourceData$Builder;->addIssue(Landroid/safetycenter/SafetySourceIssue;)Landroid/safetycenter/SafetySourceData$Builder;

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v17

    move/from16 v5, v18

    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v9}, Landroid/safetycenter/SafetySourceData$Builder;->build()Landroid/safetycenter/SafetySourceData;

    move-result-object v0
    :try_end_2
    .catch Lbpun; {:try_start_2 .. :try_end_2} :catch_1

    :goto_10
    iget-object v1, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->b:Landroid/safetycenter/SafetyCenterManager;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->b(Ljava/lang/String;)Landroid/safetycenter/SafetyEvent;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2}, Landroid/safetycenter/SafetyCenterManager;->setSafetySourceData(Ljava/lang/String;Landroid/safetycenter/SafetySourceData;Landroid/safetycenter/SafetyEvent;)V

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v4, Lbpun;

    const-string v5, "Fetching relevant Google account(s) failed"

    invoke-direct {v4, v5, v0}, Lbpun;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_3
    .catch Lbpun; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    sget-object v4, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->h:Lameo;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Failed to fetch/build account settings data"

    invoke-virtual {v4, v6, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->b:Landroid/safetycenter/SafetyCenterManager;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Landroid/safetycenter/SafetySourceErrorDetails;

    invoke-static {v2}, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->b(Ljava/lang/String;)Landroid/safetycenter/SafetyEvent;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/safetycenter/SafetySourceErrorDetails;-><init>(Landroid/safetycenter/SafetyEvent;)V

    invoke-virtual {v0, v3, v1}, Landroid/safetycenter/SafetyCenterManager;->reportSafetySourceError(Ljava/lang/String;Landroid/safetycenter/SafetySourceErrorDetails;)V

    return-void

    :cond_26
    sget-object v1, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->h:Lameo;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "onHandleIntent called with an unexpected intent action: %s"

    invoke-virtual {v1, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    :goto_11
    return-void
.end method
