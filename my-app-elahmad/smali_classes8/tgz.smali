.class public final Ltgz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;


# instance fields
.field public final b:Lamuu;

.field public final c:Ltab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltgy;

    invoke-direct {v0}, Ltgy;-><init>()V

    sput-object v0, Ltgz;->a:Lxzl;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "AccountVisibilityManager"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltgz;->b:Lamuu;

    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    iput-object v0, p0, Ltgz;->c:Ltab;

    return-void
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "android:accounts:key_legacy_visible"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android:accounts:key_legacy_not_visible"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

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


# virtual methods
.method public final a(Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 3

    const-string v0, "Error"

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Ltgz;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ltha;->b()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object p1, Lymf;->g:Lymf;

    iget-object p1, p1, Lymf;->ak:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :try_start_0
    sget-object p0, Ltas;->a:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    invoke-virtual {p0, p1}, Ltas;->c(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ltcd; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    invoke-static {}, Ltha;->b()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    const-string v1, "com.google.android.gms.auth.account.visibility.RequestAccountsAccessActivity"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, p2, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2}, Leegj;->c(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v1, "userRecoveryIntent"

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "userRecoveryPendingIntent"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object p1, Lymf;->w:Lymf;

    iget-object p1, p1, Lymf;->ak:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ltas;->a:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltas;

    invoke-virtual {v1, p1}, Ltas;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5

    sget-object v2, Lfuvh;->a:Lfuvh;

    invoke-virtual {v2}, Lfuvh;->b()Lfuvi;

    move-result-object v2

    invoke-interface {v2}, Lfuvi;->ac()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, Ltas;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Ltgz;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Ltas;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Ltgz;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x278

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "[AccountVisibility] Removing visibility from store failed. This may cause visibility issues for packageName=%s"

    invoke-interface {p0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return v0

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p0, p1}, Ltgz;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {v1, p1}, Ltas;->d(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ltcd; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_5
    return v3

    :catch_0
    return v0
.end method

.method final c(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "com.google"

    iget-object v1, p0, Ltgz;->c:Ltab;

    invoke-virtual {v1, p1, v0}, Ltab;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    iget-object v1, p0, Ltgz;->c:Ltab;

    invoke-virtual {v1, v2, p1, v4}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/accounts/Account;Ljava/lang/String;Z)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Ltgz;->c:Ltab;

    iget-object p3, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Ltab;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    return p3

    :cond_3
    :goto_0
    return v0

    :cond_4
    return p3
.end method

.method public final e(Ljava/lang/String;Lerfs;)Z
    .locals 11

    sget-object v0, Ltas;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    invoke-virtual {v0}, Ltas;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;

    iget-object v7, v6, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;->a:Lcom/google/android/gms/auth/aang/GoogleAccount;

    invoke-static {v7}, Ltab;->b(Lcom/google/android/gms/auth/aang/GoogleAccount;)Landroid/accounts/Account;

    move-result-object v7

    iget-object v8, p0, Ltgz;->c:Ltab;

    sget-object v9, Ltak;->v:Ltai;

    sget-object v10, Lerot;->a:Lerot;

    invoke-virtual {v8, v7, v9, v10}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    iget-object v9, p0, Ltgz;->c:Ltab;

    invoke-virtual {v9, v7, p1}, Ltab;->a(Landroid/accounts/Account;Ljava/lang/String;)I

    move-result v9

    iget-object v6, v6, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;->b:Lcom/google/android/gms/auth/aang/AppRestrictionState;

    iget-boolean v6, v6, Lcom/google/android/gms/auth/aang/AppRestrictionState;->b:Z

    const/4 v10, 0x3

    if-eqz v6, :cond_0

    if-eq v9, v10, :cond_0

    iget-object v6, p0, Ltgz;->c:Ltab;

    invoke-virtual {v6, v7, p1, v10}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result v6

    :goto_1
    and-int/2addr v5, v6

    goto :goto_3

    :cond_0
    if-nez v6, :cond_3

    if-ne v9, v10, :cond_3

    invoke-interface {v8, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    iget-object v8, p0, Ltgz;->c:Ltab;

    invoke-virtual {v8, v7, p1, v6}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result v6

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v5
.end method
