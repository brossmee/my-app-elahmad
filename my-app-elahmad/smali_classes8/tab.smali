.class public final Ltab;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Lamuu;

.field public final c:Lbjkl;

.field private final d:Ltad;

.field private final e:Ltae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltaa;

    invoke-direct {v0}, Ltaa;-><init>()V

    sput-object v0, Ltab;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lbjkl;Ltac;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "AuthAccountManager"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltab;->b:Lamuu;

    iput-object p1, p0, Ltab;->c:Lbjkl;

    new-instance p1, Ltad;

    invoke-direct {p1, p2}, Ltad;-><init>(Ltac;)V

    iput-object p1, p0, Ltab;->d:Ltad;

    new-instance p1, Ltae;

    invoke-direct {p1, p2}, Ltae;-><init>(Ltac;)V

    iput-object p1, p0, Ltab;->e:Ltae;

    return-void
.end method

.method public static b(Lcom/google/android/gms/auth/aang/GoogleAccount;)Landroid/accounts/Account;
    .locals 2

    new-instance v0, Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/auth/aang/GoogleAccount;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/aang/GoogleAccount;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final p(Landroid/accounts/Account;Ltaj;)V
    .locals 2

    sget-object v0, Ltak;->u:Ltaj;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltdi;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltdi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Ltdi;->a(Landroid/accounts/Account;)V

    :cond_0
    iget-object p0, p0, Ltab;->d:Ltad;

    iget-object v0, p0, Ltad;->a:Lerhf;

    invoke-virtual {v0, p2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Ltad;->b:Ltac;

    invoke-virtual {p0, p1}, Ltac;->a(Landroid/accounts/Account;)V

    return-void
.end method

.method private final q(Landroid/accounts/Account;Ltaj;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p2, Ltaj;->a:Ljava/lang/String;

    iget-object v1, p0, Ltab;->c:Lbjkl;

    invoke-virtual {v1, p1, v0, p3}, Lbjkl;->k(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ltab;->p(Landroid/accounts/Account;Ltaj;)V

    return-void
.end method

.method private static final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    sget-object v0, Lesjz;->a:Lesjz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesjz;

    add-int/lit8 p4, p4, -0x1

    iput p4, v2, Lesjz;->c:I

    iget p4, v2, Lesjz;->b:I

    const/4 v3, 0x1

    or-int/2addr p4, v3

    iput p4, v2, Lesjz;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p4, v0, Lfnao;->b:Lfnav;

    check-cast p4, Lesjz;

    add-int/lit8 p5, p5, -0x1

    iput p5, p4, Lesjz;->e:I

    iget p5, p4, Lesjz;->b:I

    or-int/lit8 p5, p5, 0x4

    iput p5, p4, Lesjz;->b:I

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eq v3, p0, :cond_2

    const-wide/16 p4, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 p4, 0x4

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/16 p0, 0x8

    or-long/2addr p4, p0

    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide/16 p0, 0x20

    or-long/2addr p4, p0

    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-wide/16 p0, 0x10

    or-long/2addr p4, p0

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesjz;

    iget p1, p0, Lesjz;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lesjz;->b:I

    iput-wide p4, p0, Lesjz;->d:J

    sget-object p0, Leskf;->a:Leskf;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Leskf;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesjz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Leskf;->c:Lesjz;

    iget p2, p1, Leskf;->b:I

    or-int/2addr p2, v3

    iput p2, p1, Leskf;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leskf;

    sget-object p1, Lesju;->a:Lesju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object p2, Lesjt;->af:Lesjt;

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object p3, p1, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Lesju;

    iget p2, p2, Lesjt;->ap:I

    iput p2, p4, Lesju;->e:I

    iget p2, p4, Lesju;->b:I

    or-int/2addr p2, v3

    iput p2, p4, Lesju;->b:I

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lesju;->X:Leskf;

    iget p0, p2, Lesju;->c:I

    const/high16 p3, 0x8000000

    or-int/2addr p0, p3

    iput p0, p2, Lesju;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/16 p1, 0x640

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Ltab;->c:Lbjkl;

    invoke-virtual {p0, p1, p2}, Lbjkl;->a(Landroid/accounts/Account;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/accounts/Account;Ljava/lang/String;)Landroid/accounts/Account;
    .locals 3

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ltab;->c:Lbjkl;

    const-string v2, "AccountManager.renameAccount"

    invoke-static {v2}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v2
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v1, Lbjkl;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v1, p1, p2, v0, v0}, Landroid/accounts/AccountManager;->renameAccount(Landroid/accounts/Account;Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Leowc;->close()V

    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    if-nez p1, :cond_0

    iget-object p1, p0, Ltab;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Account rename failed. Check AccountManager logs for more information."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object p2, p0, Ltab;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v1, "Account rename is successful"

    invoke-interface {p2, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/accounts/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v2}, Leowc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Landroid/accounts/OperationCanceledException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltab;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p2, "Account rename failed in AccountManager"

    invoke-static {p0, p2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final d(Landroid/accounts/Account;)Lcom/google/android/gms/auth/aang/GoogleAccount;
    .locals 1

    sget-object v0, Ltak;->a:Ltaj;

    invoke-virtual {p0, p1, v0}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lsza;

    invoke-direct {v0}, Lsza;-><init>()V

    invoke-virtual {v0, p0}, Lsza;->d(Ljava/lang/String;)V

    iget-object p0, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lsza;->b(Ljava/lang/String;)V

    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lsza;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsza;->a()Lcom/google/android/gms/auth/aang/GoogleAccount;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lszy;

    invoke-direct {p0}, Lszy;-><init>()V

    throw p0
.end method

.method public final e(Ljava/lang/String;)Lerfs;
    .locals 6

    iget-object v0, p0, Ltab;->c:Lbjkl;

    invoke-virtual {v0, p1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    :try_start_0
    invoke-virtual {p0, v3}, Ltab;->d(Landroid/accounts/Account;)Lcom/google/android/gms/auth/aang/GoogleAccount;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lszy; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    iget-object v4, p0, Ltab;->b:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "[getAccountsByType] Not returning an account for which gaiaId is not present"

    invoke-static {v4, v5, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p2, Ltaj;->a:Ljava/lang/String;

    iget-object p0, p0, Ltab;->c:Lbjkl;

    invoke-virtual {p0, p1, v0}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ltaj;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p2, Ltaj;->a:Ljava/lang/String;

    iget-object p0, p0, Ltab;->c:Lbjkl;

    invoke-virtual {p0, p1, v0}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ltaj;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p3
.end method

.method public final h(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltab;->c:Lbjkl;

    invoke-virtual {p0, p1}, Lbjkl;->c(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const-string v0, "AccountManager.getAccountsAndVisibilityForPackage"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v0

    iget-object p0, p0, Ltab;->c:Lbjkl;

    :try_start_0
    iget-object p0, p0, Lbjkl;->a:Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1, p2}, Landroid/accounts/AccountManager;->getAccountsAndVisibilityForPackage(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Leowc;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final j(Landroid/accounts/Account;)Ljava/util/Map;
    .locals 1

    const-string v0, "AccountManager.getPackagesAndVisibilityForAccount"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v0

    iget-object p0, p0, Ltab;->c:Lbjkl;

    :try_start_0
    iget-object p0, p0, Lbjkl;->a:Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1}, Landroid/accounts/AccountManager;->getPackagesAndVisibilityForAccount(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Leowc;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final k(Landroid/accounts/Account;Ltag;)V
    .locals 3

    invoke-virtual {p2}, Ltag;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2}, Ltag;->c()Lerhf;

    move-result-object p2

    invoke-virtual {p2}, Lerhf;->nF()Lerrg;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltaj;

    iget-object v2, v1, Ltaj;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Ltab;->q(Landroid/accounts/Account;Ltaj;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltab;->c:Lbjkl;

    invoke-virtual {v0, p1, p2}, Lbjkl;->j(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object p0, p0, Ltab;->e:Ltae;

    invoke-virtual {p0, p1}, Ltae;->a(Landroid/accounts/Account;)V

    return-void
.end method

.method public final m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ltaj;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Ltab;->q(Landroid/accounts/Account;Ltaj;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Landroid/accounts/Account;Ljava/lang/String;I)Z
    .locals 0

    iget-object p0, p0, Ltab;->c:Lbjkl;

    invoke-virtual {p0, p1, p2, p3}, Lbjkl;->m(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltag;I)Lcom/google/android/gms/auth/aang/GoogleAccount;
    .locals 7

    sget-object v0, Lfuue;->a:Lfuue;

    invoke-virtual {v0}, Lfuue;->b()Lfuuf;

    move-result-object v0

    invoke-interface {v0}, Lfuuf;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Can\'t add account. Email is empty or null"

    invoke-static {p1, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Can\'t add account. accountType is empty or null"

    invoke-static {p2, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Can\'t add account. obfuscatedGaiaId is empty or null"

    invoke-static {p4, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Ltak;->a:Ltaj;

    invoke-virtual {p5, v0, p4}, Ltag;->d(Ltaj;Ljava/lang/Object;)V

    new-instance v0, Landroid/accounts/Account;

    invoke-direct {v0, p1, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltab;->c:Lbjkl;

    sget-object v2, Lszz;->a:Lamuu;

    sget-object v2, Lamtg;->a:Lamtf;

    invoke-static {v0}, Ltbh;->c(Landroid/accounts/Account;)V

    invoke-virtual {p5}, Ltag;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lbjmw;

    invoke-direct {v4, v3}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v3, Lamle;->jq:Lamle;

    invoke-virtual {v4, v3}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lszz;->a()Ljava/util/Map;

    move-result-object v3

    const-string v4, "AccountManager.addAccountExplicitlyO+"

    invoke-static {v4}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v4

    :try_start_0
    iget-object v5, v1, Lbjkl;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v5, v0, p3, v2, v3}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Leowc;->close()V

    if-eqz v3, :cond_1

    sget-object v4, Lszz;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Account added successfully to AccountManager"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    const/16 v4, 0x899

    sget-object v5, Leskf;->a:Leskf;

    invoke-static {v4, v5}, Lthy;->o(ILeskf;)V

    :cond_1
    iget-object v4, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v4, v0}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object p5, Lszz;->a:Lamuu;

    invoke-virtual {p5}, Lerrs;->i()Lersq;

    move-result-object p5

    check-cast p5, Lertf;

    const-string v0, "Account not present in database. This shouldn\'t happen. Bailing out."

    invoke-interface {p5, v0}, Lertf;->x(Ljava/lang/String;)V

    const/16 p5, 0x89b

    sget-object v0, Leskf;->a:Leskf;

    invoke-static {p5, v0}, Lthy;->o(ILeskf;)V

    const/4 v6, 0x2

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p6

    invoke-static/range {v1 .. v6}, Ltab;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p0, Ltab;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to add account to device. Check AccountManager logs for more information"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {v1, v0, p3}, Lbjkl;->j(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0, v5, v6}, Lbjkl;->k(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    invoke-static {}, Lszz;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v3, v4}, Lbjkl;->m(Landroid/accounts/Account;Ljava/lang/String;I)Z

    goto :goto_1

    :cond_4
    const/16 v1, 0x89c

    sget-object v2, Leskf;->a:Leskf;

    invoke-static {v1, v2}, Lthy;->o(ILeskf;)V

    iget-object v1, p0, Ltab;->e:Ltae;

    invoke-virtual {v1, v0}, Ltae;->a(Landroid/accounts/Account;)V

    invoke-virtual {p5}, Ltag;->c()Lerhf;

    move-result-object p5

    invoke-virtual {p5}, Lerhf;->nF()Lerrg;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltaj;

    invoke-direct {p0, v0, v1}, Ltab;->p(Landroid/accounts/Account;Ltaj;)V

    goto :goto_2

    :cond_5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_6

    sget-object p5, Ltak;->a:Ltaj;

    invoke-virtual {p0, v0, p5}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    goto :goto_3

    :cond_6
    sget-object p5, Ltak;->a:Ltaj;

    invoke-virtual {p0, v0, p5}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    :goto_3
    if-eqz p5, :cond_7

    iget-object p0, p0, Ltab;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p5, "Account added successfully."

    invoke-interface {p0, p5}, Lertf;->x(Ljava/lang/String;)V

    const/4 p0, 0x4

    goto :goto_4

    :cond_7
    iget-object p0, p0, Ltab;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p5, "account added but gaiaId not written successfully"

    invoke-interface {p0, p5}, Lertf;->x(Ljava/lang/String;)V

    const/4 p0, 0x3

    :goto_4
    move v5, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p6

    invoke-static/range {v0 .. v5}, Ltab;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lsza;

    invoke-direct {p0}, Lsza;-><init>()V

    invoke-virtual {p0, p1}, Lsza;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lsza;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lsza;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsza;->a()Lcom/google/android/gms/auth/aang/GoogleAccount;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v4}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
.end method
