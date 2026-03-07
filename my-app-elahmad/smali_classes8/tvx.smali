.class public final synthetic Ltvx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvx;->a:Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object p1, Lfuvh;->a:Lfuvh;

    invoke-virtual {p1}, Lfuvh;->b()Lfuvi;

    move-result-object p1

    invoke-interface {p1}, Lfuvi;->V()Z

    move-result p1

    iget-object p0, p0, Ltvx;->a:Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ltph;

    invoke-direct {p1, p0}, Ltph;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;->h:Ljava/lang/String;

    new-instance v2, Lalif;

    invoke-direct {v2}, Lalif;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/google/android/gms/common/Feature;

    sget-object v4, Lsxf;->e:Lcom/google/android/gms/common/Feature;

    aput-object v4, v3, v0

    iput-object v3, v2, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v0, Ltpa;

    invoke-direct {v0, v1}, Ltpa;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lalif;->a:Lalhv;

    const/16 v0, 0x5e7

    iput v0, v2, Lalif;->d:I

    invoke-virtual {v2}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p1

    new-instance v0, Ltvu;

    invoke-direct {v0, p0}, Ltvu;-><init>(Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Ltvv;

    invoke-direct {v0, p0}, Ltvv;-><init>(Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;->h:Ljava/lang/String;

    const-class v1, Lcom/google/android/gms/auth/account/visibility/WhitelistApplicationForGoogleAccountsIntentOperation;

    const-string v2, "com.google.android.gms.auth.account.visibility.WHITELIST_APPLICATION"

    invoke-static {p0, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "calling_package"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[RequestAccountsAccess] IntentOperation null"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
