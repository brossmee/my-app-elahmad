.class public Laimi;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final e(Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->q:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Laimi;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->q:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->r:I

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Laimi;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->r:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->h:Ljava/lang/String;

    :cond_1
    sget-object v0, Lfxfk;->a:Lfxfk;

    invoke-virtual {v0}, Lfxfk;->b()Lfxfl;

    move-result-object v0

    invoke-interface {v0}, Lfxfl;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laimi;->g()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a:Landroid/content/Intent;

    const-string v0, "calledFromGoogleSettings"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lbnzy;->a(Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;Landroid/os/Parcel;I)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method protected static final h(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "className"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Landroid/accounts/Account;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Laimi;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 0

    invoke-virtual {p0}, Laimi;->b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    move-result-object p0

    return-object p0
.end method

.method protected final f(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Laimi;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "android.intent.category.DEFAULT"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method protected final g()Z
    .locals 1

    iget-object v0, p0, Laimi;->a:Ljava/lang/Boolean;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Laimi;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "com.google.android.gms.GOOGLE_SETTINGS_OPERATION"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "isSearchIndexingIntent"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const-string v1, "className"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "GoogleSettingsIndexGetter"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Laimi;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    const-string v1, "settingsListKey"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latai;

    if-eqz v2, :cond_3

    check-cast v1, Latai;

    goto :goto_0

    :cond_3
    new-instance v1, Latag;

    invoke-direct {v1, v0}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    const-string v1, "account"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p0}, Laimi;->d()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Laimi;->e(Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Laimi;->c(Landroid/accounts/Account;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    invoke-direct {p0, v1, v0}, Laimi;->e(Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bundle passed from GoogleSettingsActivity must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "GoogleSettingsIntentOperation should only be called with the com.google.android.gms.GOOGLE_SETTINGS_OPERATION action."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
