.class public final Ltis;
.super Lnqa;

# interfaces
.implements Ltit;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Landroid/content/Context;

.field private final c:Lthc;

.field private final d:Lthe;

.field private final e:Ltcv;

.field private final f:Lbjkl;

.field private final g:Ltke;

.field private final h:Ljava/lang/Object;

.field private final i:Lykh;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.IWorkAccountService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V
    .locals 7

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lbopn;

    invoke-direct {v1, p1, p2, v0}, Lbopn;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;Ljava/util/concurrent/ExecutorService;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lthc;->a:Lxzl;

    invoke-virtual {p2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lthc;

    new-instance v0, Lykh;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lykh;-><init>(Landroid/content/Context;)V

    sget-object v2, Lthe;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lthe;

    sget-object v3, Ltcv;->a:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltcv;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v4

    sget-object v5, Ltke;->b:Lxzm;

    invoke-virtual {v5}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltke;

    const-string v6, "com.google.android.gms.auth.account.IWorkAccountService"

    invoke-direct {p0, v6}, Lnqa;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Ltis;->h:Ljava/lang/Object;

    iput-object v1, p0, Ltis;->a:Lbopn;

    iput-object p1, p0, Ltis;->b:Landroid/content/Context;

    iput-object p2, p0, Ltis;->c:Lthc;

    iput-object v0, p0, Ltis;->i:Lykh;

    iput-object v2, p0, Ltis;->d:Lthe;

    iput-object v3, p0, Ltis;->e:Ltcv;

    iput-object v4, p0, Ltis;->f:Lbjkl;

    iput-object v5, p0, Ltis;->g:Ltke;

    return-void
.end method

.method private final c()Landroid/os/UserManager;
    .locals 1

    iget-object p0, p0, Ltis;->b:Landroid/content/Context;

    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    return-object p0
.end method

.method private final f()V
    .locals 6

    iget-object v0, p0, Ltis;->b:Landroid/content/Context;

    const-string v1, "work_account_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "device_policy"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    invoke-direct {p0}, Ltis;->c()Landroid/os/UserManager;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwner()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v4

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_2
    const-string v3, "enabled_by_admin"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Ltis;->c()Landroid/os/UserManager;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    iget-object v1, p0, Ltis;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getApplicationRestrictions(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "enableWorkAccountAdmin"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    move v0, v4

    :goto_3
    if-eq v4, v0, :cond_6

    const/4 v4, 0x2

    :cond_6
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.google.android.gms"

    const-string v5, "com.google.android.gms.auth.account.authenticator.WorkAccountAuthenticatorService"

    invoke-direct {v1, v3, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltis;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    if-eq p0, v4, :cond_7

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[WorkAccountServiceImpl] updating authenticator enabled state to: "

    invoke-static {v0, v3}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Auth"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v4}, Lamtg;->L(Landroid/content/ComponentName;I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ltis;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Auth"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[WorkAccountServiceImpl] init work authenticator"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Ltis;->f()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ltty;)V
    .locals 5

    iget-object v0, p0, Ltis;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Ltis;->c:Lthc;

    invoke-virtual {p0, p1}, Lthc;->b(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ltcd; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string p1, "Auth"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[WorkAccountServiceImpl] Exception: "

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move p0, v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v1, p0}, Ltty;->a(IZ)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.account.internal.IBooleanResultCallback"

    invoke-interface {p3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltty;

    if-eqz v1, :cond_1

    check-cast v0, Ltty;

    goto :goto_0

    :cond_1
    new-instance v0, Lttw;

    invoke-direct {v0, p3}, Lttw;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Ltis;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Ltis;->b(Ljava/lang/String;Ltty;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {p0}, Ltis;->a()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_2
    iget-object p0, p0, Ltis;->c:Lthc;

    invoke-virtual {p0}, Lthc;->a()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ltis;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Ltis;->c:Lthc;

    invoke-virtual {p0, p1, v0}, Lthc;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.auth.account.IWorkAccountCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltiq;

    if-eqz v1, :cond_3

    check-cast v0, Ltiq;

    goto :goto_1

    :cond_3
    new-instance v0, Ltiq;

    invoke-direct {v0, p1}, Ltiq;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Ltis;->hi(Landroid/os/Parcel;)V

    iget-object p2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v1, "com.google.work"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ltis;->d:Lthe;

    invoke-virtual {p2}, Lthe;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    iget-object p2, p0, Ltis;->e:Ltcv;

    invoke-virtual {p2, p1}, Ltcv;->a(Landroid/accounts/Account;)I

    move-result p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Account is not owned by package"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    iget-object p2, p0, Ltis;->a:Lbopn;

    iget-object p0, p0, Ltis;->f:Lbjkl;

    new-instance v1, Ltvs;

    invoke-direct {v1, p0, p1, v0}, Ltvs;-><init>(Lbjkl;Landroid/accounts/Account;Ltiq;)V

    invoke-virtual {p2, v1}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :cond_6
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "This API can only remove work accounts"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_7
    const-string v0, "com.google.android.gms.auth.account.IWorkAccountCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltiq;

    if-eqz v1, :cond_8

    check-cast v0, Ltiq;

    goto :goto_3

    :cond_8
    new-instance v0, Ltiq;

    invoke-direct {v0, p1}, Ltiq;-><init>(Landroid/os/IBinder;)V

    goto :goto_3

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ltis;->hi(Landroid/os/Parcel;)V

    iget-object v6, p0, Ltis;->e:Ltcv;

    iget-object v5, p0, Ltis;->i:Lykh;

    iget-object v4, p0, Ltis;->g:Ltke;

    new-instance p1, Ltvq;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ltvq;-><init>(Ltiq;Ljava/lang/String;Ltke;Lykh;Ltcv;I)V

    iget-object p0, p0, Ltis;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_6

    :pswitch_6
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Ltis;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Ltis;->h:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Ltis;->b:Landroid/content/Context;

    const-string v2, "work_account_prefs"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "enabled_by_admin"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-nez p1, :cond_9

    const-string p0, "Auth"

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "[WorkAccountServiceImpl] failed writing to SharedPreference"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p2

    goto :goto_5

    :cond_9
    const-string p1, "Auth"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "[WorkAccountServiceImpl] update authenticator enabled for admin"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Ltis;->f()V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_6
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
