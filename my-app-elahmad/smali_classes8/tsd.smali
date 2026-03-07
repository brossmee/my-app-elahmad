.class public final Ltsd;
.super Ljava/lang/Object;


# static fields
.field private static final g:Lerhf;


# instance fields
.field public final a:Lamuu;

.field public final b:Ltcs;

.field public final c:Ltab;

.field public final d:Ltbg;

.field public final e:Ltia;

.field public final f:Ltse;

.field private final h:Ltco;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-string v12, "androidmarket"

    const-string v13, "oauth2:https://www.googleapis.com/auth/kid.management.bootstrap"

    const-string v0, "oauth2:https://www.googleapis.com/auth/plus.me"

    const-string v1, "^^_account_id_^^"

    const-string v2, "oauth2:https://www.googleapis.com/auth/googleplay.enterprise"

    const-string v3, "oauth2:https://www.googleapis.com/auth/android_checkin"

    const-string v4, "oauth2:https://www.googleapis.com/auth/cryptauth"

    const-string v5, "oauth2:https://www.googleapis.com/auth/ender"

    const-string v6, "oauth2:https://www.googleapis.com/auth/experimentsandconfigs"

    const-string v7, "oauth2:https://www.googleapis.com/auth/glass.hangouts"

    const-string v8, "oauth2:https://www.googleapis.com/auth/androiddevicemanagementregistration"

    const-string v9, "oauth2:https://www.googleapis.com/auth/kid.management.bootstrap"

    const-string v10, "oauth2:https://www.googleapis.com/auth/android_device_manager"

    const-string v11, "oauth2:https://www.googleapis.com/auth/userinfo.email https://www.googleapis.com/auth/account.capabilities https://www.googleapis.com/auth/account.service_flags"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v20

    const-string v18, "gaia"

    const-string v19, "mobilesync"

    const-string v14, "ac2dm"

    const-string v15, "android"

    const-string v16, "androidconsole"

    const-string v17, "androidsecure"

    invoke-static/range {v14 .. v20}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Ltsd;->g:Lerhf;

    return-void
.end method

.method public constructor <init>(Ltse;)V
    .locals 7

    sget-object v0, Ltco;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltco;

    sget-object v1, Ltcs;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltcs;

    sget-object v2, Ltab;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltab;

    sget-object v3, Ltbg;->a:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lamks;->fo:Lamks;

    const-string v5, "GetTokenResponseHandler"

    const-string v6, "Auth"

    invoke-static {v6, v4, v5}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v4

    iput-object v4, p0, Ltsd;->a:Lamuu;

    iput-object v0, p0, Ltsd;->h:Ltco;

    iput-object v1, p0, Ltsd;->b:Ltcs;

    iput-object v2, p0, Ltsd;->c:Ltab;

    iput-object v3, p0, Ltsd;->d:Ltbg;

    invoke-static {}, Ltic;->b()Ltia;

    move-result-object v0

    iput-object v0, p0, Ltsd;->e:Ltia;

    iput-object p1, p0, Ltsd;->f:Ltse;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ltsv;)V
    .locals 5

    sget-object v0, Ltsv;->g:Ltsu;

    invoke-virtual {p2, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p0, p0, Ltsd;->c:Ltab;

    sget-object v0, Ltak;->j:Ltal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "[GetTokenResponseHandler] Invalid Rdg param "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final b(Landroid/accounts/Account;Ltsv;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V
    .locals 10

    sget-object v0, Ltsv;->c:Ltsu;

    invoke-virtual {p2, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "Auth"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, Ltsd;->c:Ltab;

    invoke-virtual {v4, p1}, Ltab;->h(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "[GetTokenResponseHandler] Switching LST"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Ltsd;->c:Ltab;

    invoke-virtual {v4, p1, v0}, Ltab;->l(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-static {p1}, Ltbh;->c(Landroid/accounts/Account;)V

    sget-object v0, Ltsv;->d:Ltsu;

    invoke-virtual {p2, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltga;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltga;

    iget-object v4, p0, Ltsd;->c:Ltab;

    invoke-virtual {v0, v4, p1, v2}, Ltga;->d(Ltab;Landroid/accounts/Account;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ltag;

    invoke-direct {v0}, Ltag;-><init>()V

    sget-object v4, Ltsv;->a:Ltsu;

    invoke-virtual {p2, v4}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v4, Ltak;->a:Ltaj;

    sget-object v5, Ltsv;->a:Ltsu;

    invoke-virtual {p2, v5}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    sget-object v4, Ltak;->b:Ltaj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Ltsv;->b:Ltsu;

    invoke-virtual {p2, v4}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "[GetTokenResponseHandler] Scheduling a task to rename account as TokenResponse contains EMAIL"

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "PERIODIC_ACCOUNT_SYNC_FOR_ALL"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "EXTRA_ACTION"

    const-string v8, "ACCOUNT_SYNC_ACTION_ONETIME"

    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v6}, Ltfn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lbpwe;

    invoke-direct {v7}, Lbpwe;-><init>()V

    const-string v8, "com.google.android.gms.auth.account.be.accountstate.GcmTaskService"

    iput-object v8, v7, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lbpww;->k(I)V

    invoke-virtual {v7, v3}, Lbpww;->v(I)V

    iput-object v4, v7, Lbpww;->u:Landroid/os/Bundle;

    iput-boolean v5, v7, Lbpww;->p:Z

    const-wide/16 v3, 0x3c

    const-wide/16 v8, 0x78

    invoke-virtual {v7, v3, v4, v8, v9}, Lbpwe;->e(JJ)V

    invoke-virtual {v7}, Lbpwe;->a()Lbpwf;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbpvf;->f(Lbpwx;)V

    sget-object v1, Ltak;->l:Ltaj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Ltsv;->f:Ltsu;

    invoke-virtual {p2, v1}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Ltak;->u:Ltaj;

    sget-object v3, Ltsv;->f:Ltsu;

    invoke-virtual {p2, v3}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lerpo;->g(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    sget-object v3, Ltsd;->g:Lerhf;

    invoke-virtual {v3, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lfuzs;->a:Lfuzs;

    invoke-virtual {v1}, Lfuzs;->c()Lfuzt;

    move-result-object v1

    invoke-interface {v1}, Lfuzt;->d()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    iget-object v3, p3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Ltak;->k:Ltaj;

    invoke-virtual {v0, v1, v2}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Ltsd;->c:Ltab;

    invoke-virtual {v1, p1, v0}, Ltab;->k(Landroid/accounts/Account;Ltag;)V

    sget-object v0, Ltsv;->e:Ltsu;

    invoke-virtual {p2, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p0, p0, Ltsd;->h:Ltco;

    iget-object p2, p3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object p2, p2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-object p3, p3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Ltco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltcp;->a(Ljava/lang/String;)Ltaj;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object p0, p0, Ltco;->b:Ltab;

    invoke-virtual {p0, p1, p2, p3}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p0, p0, Ltsd;->h:Ltco;

    iget-object p2, p3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object p2, p2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-object p3, p3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Ltco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltcp;->a(Ljava/lang/String;)Ltaj;

    move-result-object p2

    iget-object p0, p0, Ltco;->b:Ltab;

    invoke-virtual {p0, p1, p2, v2}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ltsv;)V
    .locals 1

    sget-object v0, Ltsv;->i:Ltsu;

    invoke-virtual {p1, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltsd;->f:Ltse;

    iput-object p1, p0, Ltse;->b:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "empty challenge from server. This shouldn\'t happen and may break getToken flows"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lsxl;->a(Landroid/os/Bundle;)Lsxl;

    move-result-object v0

    invoke-virtual {v0}, Lsxl;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c()Lykx;

    move-result-object v4

    sget-object v5, Lykx;->b:Lykx;

    if-eq v4, v5, :cond_1

    iget-object p0, p0, Ltsd;->h:Ltco;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v3}, Ltco;->b(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c()Lykx;

    move-result-object p0

    sget-object p1, Lykx;->b:Lykx;

    if-ne p0, p1, :cond_3

    return v1

    :cond_3
    return v2
.end method
