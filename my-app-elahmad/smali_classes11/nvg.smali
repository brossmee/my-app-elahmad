.class public final Lnvg;
.super Lnqa;

# interfaces
.implements Lnvh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltjy;

.field public final c:Ltlm;

.field private final d:Lthe;

.field private final e:Lbjkl;

.field private final f:Ltce;

.field private final g:Lxkf;

.field private final h:Ltde;

.field private final i:Ltsf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.auth.IAuthManagerService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    new-instance v0, Ltjy;

    invoke-direct {v0, p1}, Ltjy;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    sget-object v2, Lthe;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lthe;

    sget-object v3, Ltce;->b:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltce;

    new-instance v4, Ltlm;

    new-instance v5, Lxkf;

    invoke-direct {v5, p1}, Lxkf;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v5}, Ltlm;-><init>(Lxkf;)V

    new-instance v5, Ltde;

    invoke-direct {v5}, Ltde;-><init>()V

    new-instance v6, Ltsf;

    invoke-direct {v6}, Ltsf;-><init>()V

    const-string v7, "com.google.android.auth.IAuthManagerService"

    invoke-direct {p0, v7}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnvg;->a:Landroid/content/Context;

    new-instance v7, Lxkf;

    invoke-direct {v7, p1}, Lxkf;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lnvg;->g:Lxkf;

    iput-object v0, p0, Lnvg;->b:Ltjy;

    iput-object v1, p0, Lnvg;->e:Lbjkl;

    iput-object v2, p0, Lnvg;->d:Lthe;

    iput-object v3, p0, Lnvg;->f:Ltce;

    iput-object v4, p0, Lnvg;->c:Ltlm;

    iput-object v5, p0, Lnvg;->h:Ltde;

    iput-object v6, p0, Lnvg;->i:Ltsf;

    return-void
.end method

.method public static m(Landroid/accounts/Account;Lcom/google/android/gms/auth/TokenData;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authAccount"

    iget-object v2, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "accountType"

    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p0, "authtoken"

    iget-object v1, p1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/TokenData;->b(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method private final n(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object p0, p0, Lnvg;->c:Ltlm;

    invoke-virtual {p0, p1}, Ltlm;->l(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method private final o(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lsxn;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnvg;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    aget-object p1, p0, p1

    :cond_0
    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lfuvo;->d()Z

    move-result v2

    const-string v3, "Caller isn\'t signed with recognized keys!"

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lnvg;->a:Landroid/content/Context;

    invoke-static {v2}, Ltic;->f(Landroid/content/Context;)Ltib;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->c:Landroid/os/Bundle;

    const-string v5, "service_connection_start_time_millis"

    const-wide/16 v6, -0x1

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    const/4 v12, -0x1

    if-ltz v5, :cond_0

    iget-object v5, v0, Lnvg;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/chimera/config/ModuleManager;->getBasicModuleInfo(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    if-eqz v5, :cond_0

    sub-long v12, v6, v8

    iget-object v14, v2, Ltib;->a:Ltip;

    iget-object v14, v14, Ltip;->i:Leqwa;

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v14}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leftg;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v5, v5, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;->moduleVersion:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v15, v10}, [Ljava/lang/Object;

    move-result-object v10

    long-to-double v11, v12

    invoke-virtual {v14, v11, v12, v10}, Leftg;->b(D[Ljava/lang/Object;)V

    move v12, v5

    :cond_0
    invoke-static {}, Lfuvo;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lnvg;->a:Landroid/content/Context;

    invoke-static {v5}, Ltic;->c(Landroid/content/Context;)Ltip;

    move-result-object v5

    iget-object v5, v5, Ltip;->l:Leqwa;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v5}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leftj;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v10}, Leftj;->b([Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v0, Lnvg;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v10

    invoke-static {v5}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v5

    invoke-virtual {v5, v10}, Lalaa;->i(I)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, v0, Lnvg;->a:Landroid/content/Context;

    new-instance v3, Ltea;

    invoke-direct {v3, v0}, Ltea;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->a:Landroid/accounts/Account;

    iget-object v1, v1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->b:[Ljava/lang/String;

    invoke-static {v1}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    const-wide/16 v13, 0x0

    cmp-long v5, v6, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    if-lez v5, :cond_2

    sub-long v5, v13, v6

    iget-object v7, v2, Ltib;->a:Ltip;

    iget-object v7, v7, Ltip;->j:Leqwa;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v7}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leftg;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v11, v15}, [Ljava/lang/Object;

    move-result-object v11

    long-to-double v5, v5

    invoke-virtual {v7, v5, v6, v11}, Leftg;->b(D[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3, v0, v1, v10, v4}, Ltea;->c(Landroid/accounts/Account;Ljava/util/Collection;ILandroid/os/Bundle;)I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v10, v5, v13

    iget-object v1, v2, Ltib;->a:Ltip;

    iget-object v1, v1, Ltip;->k:Leqwa;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leftg;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    long-to-double v10, v10

    invoke-virtual {v1, v10, v11, v3}, Leftg;->b(D[Ljava/lang/Object;)V

    sub-long/2addr v5, v8

    const-string v1, "is_network_request_made"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v2, Ltib;->a:Ltip;

    iget-object v2, v2, Ltip;->h:Leqwa;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leftg;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v7, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    long-to-double v3, v5

    invoke-virtual {v2, v3, v4, v1}, Leftg;->b(D[Ljava/lang/Object;)V

    return v0

    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v2, v0, Lnvg;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {v2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v2

    invoke-virtual {v2, v4}, Lalaa;->i(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lnvg;->a:Landroid/content/Context;

    new-instance v2, Ltea;

    invoke-direct {v2, v0}, Ltea;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->a:Landroid/accounts/Account;

    iget-object v1, v1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->b:[Ljava/lang/String;

    invoke-static {v1}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v4}, Ltea;->b(Landroid/accounts/Account;Ljava/util/Collection;I)I

    move-result v0

    return v0

    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    new-instance p2, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

    invoke-direct {p2}, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;-><init>()V

    iput-object p1, p2, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;->b:Ljava/lang/String;

    iget-object p0, p0, Lnvg;->c:Ltlm;

    invoke-virtual {p0, p2}, Ltlm;->g(Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;

    move-result-object p0

    sget-object p1, Lesja;->a:Lesja;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;->b:Ljava/lang/String;

    invoke-static {p0}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object p0

    sget-object p2, Lymf;->c:Lymf;

    invoke-virtual {p0, p2}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "booleanResult"

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesja;

    iget v3, v2, Lesja;->b:I

    or-int/2addr v3, v0

    iput v3, v2, Lesja;->b:I

    iput-boolean p0, v2, Lesja;->c:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lesja;

    iput v0, p0, Lesja;->d:I

    iget v0, p0, Lesja;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lesja;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesja;

    invoke-static {p0}, Lthy;->e(Lesja;)V

    return-object p2
.end method

.method public final c(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;)Landroid/os/Bundle;
    .locals 4

    invoke-direct {p0, p1}, Lnvg;->n(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfuue;->a:Lfuue;

    invoke-virtual {v1}, Lfuue;->b()Lfuuf;

    move-result-object v1

    invoke-interface {v1}, Lfuuf;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x642

    invoke-static {v1}, Lthy;->n(I)V

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Ltsc;->c(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lsyg;

    invoke-direct {p0}, Lsyg;-><init>()V

    iput-object v0, p0, Lsyg;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lsyg;->a()Lcom/google/android/gms/auth/TokenData;

    move-result-object p0

    invoke-static {p1, p0}, Lnvg;->m(Landroid/accounts/Account;Lcom/google/android/gms/auth/TokenData;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lnvg;->a:Landroid/content/Context;

    invoke-static {v0}, Ltic;->c(Landroid/content/Context;)Ltip;

    move-result-object v0

    iget-object v0, v0, Ltip;->f:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leftj;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Leftj;->b([Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    sget-object v0, Lfrel;->v:Lfrel;

    invoke-static {p2, v0}, Lalpg;->b(Landroid/os/Bundle;Lfrel;)V

    :cond_3
    sget-object v0, Lesps;->a:Lesps;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, p0, Lnvg;->h:Ltde;

    invoke-virtual {v2, p1, p2, p3, v0}, Ltde;->a(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lfnao;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p2

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lesps;

    invoke-static {p3}, Lthy;->j(Lesps;)V

    invoke-direct {p0, p1}, Lnvg;->n(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    const/16 p2, 0x643

    invoke-static {p2}, Lthy;->n(I)V

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iget-object p0, p0, Lnvg;->g:Lxkf;

    new-instance p2, Ltdm;

    iget-object p0, p0, Lxkf;->b:Landroid/content/Context;

    invoke-direct {p2, p0}, Ltdm;-><init>(Landroid/content/Context;)V

    sget-object p0, Lesny;->a:Lesny;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesny;

    const/4 v1, 0x3

    iput v1, v0, Lesny;->c:I

    iget v3, v0, Lesny;->b:I

    or-int/2addr v2, v3

    iput v2, v0, Lesny;->b:I

    iget-object p2, p2, Ltdm;->c:Ltdj;

    sget-object v0, Lfrel;->J:Lfrel;

    invoke-virtual {p2, p1, v0}, Ltdj;->a(Landroid/accounts/Account;Lfrel;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p3, p2, p0}, Ltdm;->c(Ljava/lang/String;Ljava/lang/String;Lfnao;)V

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p2, Ltdm;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string v0, "Empty email or accountId."

    const/16 v2, 0x236

    invoke-static {p2, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lesny;

    iput v1, p2, Lesny;->d:I

    iget v0, p2, Lesny;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p2, Lesny;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesny;

    invoke-static {p0}, Ltdm;->b(Lesny;)V

    :goto_2
    new-instance p0, Lsyg;

    invoke-direct {p0}, Lsyg;-><init>()V

    iput-object p3, p0, Lsyg;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lsyg;->a()Lcom/google/android/gms/auth/TokenData;

    move-result-object p0

    invoke-static {p1, p0}, Lnvg;->m(Landroid/accounts/Account;Lcom/google/android/gms/auth/TokenData;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p3, "Failed to get accountID"

    invoke-virtual {p0, p3, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p1

    iget-object p1, p1, Lymf;->ak:Ljava/lang/String;

    const-string p3, "Error"

    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p1

    sget-object p2, Lymf;->i:Lymf;

    invoke-virtual {p1, p2}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eq v2, p1, :cond_9

    const/16 p1, 0x644

    goto :goto_3

    :cond_9
    const/16 p1, 0x645

    :goto_3
    invoke-static {p1}, Lthy;->n(I)V

    return-object p0
.end method

.method public final f(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p3

    const-string v12, "Error"

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    invoke-direct {v0, v3}, Lnvg;->o(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lsxn;->a:Ljava/lang/String;

    iget-object v4, v0, Lnvg;->g:Lxkf;

    invoke-virtual {v4, v1}, Lxkf;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static/range {p3 .. p3}, Lsxl;->a(Landroid/os/Bundle;)Lsxl;

    move-result-object v2

    invoke-virtual {v2}, Lsxl;->c()Lfalq;

    move-result-object v4

    invoke-static {v4}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    sget-object v5, Lfalq;->a:Lfalq;

    invoke-virtual {v4, v5}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lfalq;

    invoke-virtual {v2}, Lsxl;->b()Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->b:Ljava/lang/String;

    :cond_0
    move-object v14, v1

    if-eqz v14, :cond_6

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;->c:Ljava/lang/String;
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    move-object v15, v1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v1, v0, Lnvg;->f:Ltce;

    invoke-virtual {v1, v14}, Ltce;->a(Ljava/lang/String;)Ltcc;

    move-result-object v1

    iget-object v1, v1, Ltcc;->b:Ljava/lang/String;
    :try_end_1
    .catch Ltcd; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lbopw; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v1, Ltfu;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ltfu;

    iget-object v9, v0, Lnvg;->g:Lxkf;

    iget v5, v9, Lxkf;->f:I

    move-object v7, v14

    invoke-virtual/range {v4 .. v9}, Ltfu;->a(IILjava/lang/String;ILxkf;)Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object v9

    const-string v1, "^^_account_id_^^"

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v11, v3, v9}, Lnvg;->c(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v0, Lnvg;->a:Landroid/content/Context;

    invoke-static {v1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-virtual {v1, v4}, Lalaa;->i(I)Z

    move-result v8

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v10}, Lfnao;->W(Lfnav;)V

    sget-object v4, Lfall;->b:Lfall;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfalq;

    iget v4, v4, Lfall;->l:I

    iput v4, v5, Lfalq;->j:I

    iget v4, v5, Lfalq;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v5, Lfalq;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lfalq;

    iget-object v1, v0, Lnvg;->a:Landroid/content/Context;

    invoke-static {v1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-virtual {v1, v5}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_4

    sget-object v0, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    const-string v1, "Could not fetch package name from UID."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lymf;->g:Lymf;

    iget-object v0, v0, Lymf;->ak:Ljava/lang/String;

    invoke-virtual {v13, v12, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_4
    aget-object v6, v1, v5

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v16
    :try_end_2
    .catch Lbopw; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v0, Lnvg;->i:Ltsf;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v5, v15

    move-object v7, v14

    move/from16 v10, p4

    invoke-virtual/range {v0 .. v10}, Ltsf;->b(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Lfalq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/auth/firstparty/shared/AppDescription;I)Lcom/google/android/gms/auth/aang/GetTokenResponse;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static/range {v16 .. v17}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "authAccount"

    iget-object v3, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "accountType"

    iget-object v3, v11, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "authtoken"

    iget-object v3, v0, Lcom/google/android/gms/auth/aang/GetTokenResponse;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/auth/aang/GetTokenResponse;->b:Lcom/google/android/gms/auth/aang/Oauth2TokenMetadata;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/google/android/gms/auth/aang/Oauth2TokenMetadata;->a:Ljava/lang/Long;

    iget-object v2, v2, Lcom/google/android/gms/auth/aang/Oauth2TokenMetadata;->b:Ljava/util/List;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    move-object v2, v3

    :goto_2
    new-instance v4, Lsyg;

    invoke-direct {v4}, Lsyg;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/auth/aang/GetTokenResponse;->a:Ljava/lang/String;

    iput-object v0, v4, Lsyg;->a:Ljava/lang/String;

    iput-object v3, v4, Lsyg;->b:Ljava/lang/Long;

    iput-object v2, v4, Lsyg;->e:Ljava/util/List;

    invoke-virtual {v4}, Lsyg;->a()Lcom/google/android/gms/auth/TokenData;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/TokenData;->b(Landroid/os/Bundle;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static/range {v16 .. v17}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Invalid consumer package: "

    invoke-static {v14, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Empty consumer package"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lbopw; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    iget-object v1, v0, Lbopw;->a:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->i:I

    const v2, 0x78e8b

    if-eq v1, v2, :cond_7

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    invoke-static {v1}, Lalcs;->d(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_0
    const-string v1, "NetworkError"

    goto/16 :goto_3

    :pswitch_1
    const-string v1, "BadAuthentication"

    goto/16 :goto_3

    :pswitch_2
    const-string v1, "AuthBindingError"

    goto/16 :goto_3

    :pswitch_3
    const-string v1, "AuthSecurityError"

    goto/16 :goto_3

    :pswitch_4
    const-string v1, "DeviceManagementRequiredOrSyncDisabled"

    goto :goto_3

    :pswitch_5
    const-string v1, "DeviceManagementRequired"

    goto :goto_3

    :pswitch_6
    const-string v1, "DeviceManagementScreenLockRequired"

    goto :goto_3

    :pswitch_7
    const-string v1, "DeviceManagementDeactivated"

    goto :goto_3

    :pswitch_8
    const-string v1, "DeviceManagementAdminPendingApproval"

    goto :goto_3

    :pswitch_9
    const-string v1, "DeviceManagementAdminBlocked"

    goto :goto_3

    :pswitch_a
    const-string v1, "DeviceManagementSyncDisabled"

    goto :goto_3

    :pswitch_b
    const-string v1, "DeviceManagementInternalError"

    goto :goto_3

    :pswitch_c
    const-string v1, "ThirdPartyDeviceManagementRequired"

    goto :goto_3

    :pswitch_d
    const-string v1, "UnregisteredOnApiConsole"

    goto :goto_3

    :pswitch_e
    const-string v1, "InvalidAudience"

    goto :goto_3

    :pswitch_f
    const-string v1, "RestrictedClient"

    goto :goto_3

    :pswitch_10
    const-string v1, "UserCancel"

    goto :goto_3

    :pswitch_11
    const-string v1, "NeedsBrowser"

    goto :goto_3

    :pswitch_12
    const-string v1, "NeedsTwoFactorAuth"

    goto :goto_3

    :pswitch_13
    const-string v1, "EmptyConsumerPackageOrSignature"

    goto :goto_3

    :pswitch_14
    const-string v1, "InvalidRequest"

    goto :goto_3

    :pswitch_15
    const-string v1, "ServiceUnavailable"

    goto :goto_3

    :pswitch_16
    const-string v1, "UnknownError"

    goto :goto_3

    :pswitch_17
    const-string v1, "PermissionDenied"

    goto :goto_3

    :pswitch_18
    const-string v1, "NeedRemoteConsent"

    goto :goto_3

    :pswitch_19
    const-string v1, "NeedPermission"

    goto :goto_3

    :pswitch_1a
    const-string v1, "InvalidScope"

    goto :goto_3

    :pswitch_1b
    const-string v1, "AppSuspended"

    goto :goto_3

    :pswitch_1c
    const-string v1, "AccountNotPresent"

    goto :goto_3

    :cond_7
    const-string v1, "DeviceManagementStaleSyncRequired"

    :goto_3
    invoke-virtual {v13, v12, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lbopw;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->k:Landroid/app/PendingIntent;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lxzq;->a(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "userRecoveryIntent"

    invoke-virtual {v13, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "userRecoveryPendingIntent"

    invoke-virtual {v13, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_8
    return-object v13

    :pswitch_data_0
    .packed-switch 0xc15c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc164
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc16a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xc174
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/auth/GetHubTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/GetHubTokenRequest;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lnvg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lnvg;->l(Lcom/google/android/gms/auth/GetHubTokenRequest;Landroid/os/Bundle;)Lcom/google/android/gms/auth/GetHubTokenInternalResponse;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    invoke-static {p2}, Lnvg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lnvg;->a(Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnvg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lnvg;->j(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Lnvg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lnvg;->i(Landroid/accounts/Account;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lnvg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lnvg;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lnvg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lnvg;->h(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/auth/AccountChangeEventsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-static {p2}, Lnvg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lnvg;->k(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lnvg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lnvg;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lnvg;->hi(Landroid/os/Parcel;)V

    new-instance p2, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {p2, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0, v1}, Lnvg;->h(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lnvg;->a:Landroid/content/Context;

    invoke-static {v2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v2

    invoke-virtual {v2, v0}, Lalaa;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lbjmw;

    invoke-direct {v2, v0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v0, Lamle;->ju:Lamle;

    invoke-virtual {v2, v0}, Lbjmw;->a(Lamle;)V

    const-string v0, "account_features"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v2, "accountType"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnvg;->e:Lbjkl;

    invoke-virtual {p0, p1, v0}, Lbjkl;->v(Ljava/lang/String;[Ljava/lang/String;)Landroid/accounts/AccountManagerFuture;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lfuym;->b()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, v4}, Landroid/accounts/AccountManagerFuture;->getResult(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/accounts/Account;
    :try_end_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v2, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Failed to get %s accounts with features %s"

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnvg;->e:Lbjkl;

    invoke-virtual {p0, p1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "accounts"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Caller isn\'t signed with recognized keys!"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "RuntimeException thrown in getAccounts()!"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw p0
.end method

.method public final h(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lnvg;->f(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/accounts/Account;)Landroid/os/Bundle;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    iget-object v2, p0, Lnvg;->d:Lthe;

    invoke-virtual {v2, v1}, Lthe;->f(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lnvg;->a:Landroid/content/Context;

    invoke-static {v2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {v2, v3}, Lalaa;->e(I)V

    :cond_0
    sget-object v2, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Removing account by uid: %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lnvg;->e:Lbjkl;

    invoke-virtual {p0, p1}, Lbjkl;->x(Landroid/accounts/Account;)Landroid/accounts/AccountManagerFuture;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lfuym;->b()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1, v2, v3}, Landroid/accounts/AccountManagerFuture;->getResult(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {p1}, Ltbh;->c(Landroid/accounts/Account;)V

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Failed to remove %s account"

    invoke-static {p1}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RuntimeException thrown in removeAccount()!"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw p0
.end method

.method public final j(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    sget-object v1, Ltgz;->a:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltgz;

    iget-object v2, p0, Lnvg;->a:Landroid/content/Context;

    invoke-static {v2}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v2

    invoke-virtual {v2, v0}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v4, v3

    move v5, v4

    :goto_0
    array-length v6, v2

    if-ge v4, v6, :cond_0

    aget-object v6, v2, v4

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lnvg;->a:Landroid/content/Context;

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p0

    invoke-virtual {p0, v0}, Lalaa;->i(I)Z

    move-result p0

    invoke-virtual {v1, p1, p0}, Ltgz;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Package %s does not belong to uid=%d."

    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ltha;->a()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)Lcom/google/android/gms/auth/AccountChangeEventsResponse;
    .locals 3

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object p0, p0, Lnvg;->c:Ltlm;

    invoke-virtual {p0, p1}, Ltlm;->b(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    sget-object p1, Lesja;->a:Lesja;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lesja;

    iget v2, v1, Lesja;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lesja;->b:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lesja;->c:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesja;

    const/4 v1, 0x2

    iput v1, v0, Lesja;->d:I

    iget v2, v0, Lesja;->b:I

    or-int/2addr v1, v2

    iput v1, v0, Lesja;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesja;

    invoke-static {p1}, Lthy;->e(Lesja;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final l(Lcom/google/android/gms/auth/GetHubTokenRequest;Landroid/os/Bundle;)Lcom/google/android/gms/auth/GetHubTokenInternalResponse;
    .locals 3

    iget-object v0, p0, Lnvg;->a:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/auth/GetHubTokenRequest;->a:Ljava/lang/String;

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/auth/GetHubTokenRequest;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, p2, v0}, Lnvg;->f(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ltqs;->b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/GetHubTokenInternalResponse;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p2}, Lnvg;->o(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Calling package:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not zeroparty"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
