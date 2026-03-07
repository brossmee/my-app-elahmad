.class public final Ltlm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/Semaphore;

.field public static final b:Ljava/util/Map;


# instance fields
.field public final c:Lxkf;

.field public d:Ltui;

.field public e:Ltuc;

.field public final f:Ltlo;

.field public final g:Ltab;

.field public final h:Ltlk;

.field public final i:Ltub;

.field public final j:Ltgz;

.field public final k:Lamuu;

.field private final l:Ltnj;

.field private m:Lthe;

.field private n:Lthc;

.field private final o:Ltfk;

.field private final p:Ltfm;

.field private final q:Ltsg;

.field private r:Lzlh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Ltlm;->a:Ljava/util/concurrent/Semaphore;

    new-instance v0, Lbqs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbqs;-><init>(I)V

    sput-object v0, Ltlm;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lxkf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GoogleAccountDataServiceImpl"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltlm;->k:Lamuu;

    iput-object p1, p0, Ltlm;->c:Lxkf;

    iget-object v0, p1, Lxkf;->b:Landroid/content/Context;

    new-instance v1, Ltlo;

    invoke-direct {v1, p1}, Ltlo;-><init>(Lxkf;)V

    iput-object v1, p0, Ltlm;->f:Ltlo;

    sget-object v1, Ltnj;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltnj;

    iput-object v1, p0, Ltlm;->l:Ltnj;

    sget-object v1, Ltab;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltab;

    iput-object v1, p0, Ltlm;->g:Ltab;

    new-instance v1, Ltlk;

    iget-object p1, p1, Lxkf;->b:Landroid/content/Context;

    invoke-direct {v1, p1}, Ltlk;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ltlm;->h:Ltlk;

    new-instance p1, Ltub;

    invoke-direct {p1, v0}, Ltub;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ltlm;->i:Ltub;

    sget-object p1, Ltgz;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltgz;

    iput-object p1, p0, Ltlm;->j:Ltgz;

    new-instance p1, Ltfk;

    invoke-direct {p1}, Ltfk;-><init>()V

    iput-object p1, p0, Ltlm;->o:Ltfk;

    sget-object p1, Ltfm;->c:Lxzm;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfm;

    iput-object p1, p0, Ltlm;->p:Ltfm;

    new-instance p1, Ltsg;

    invoke-direct {p1}, Ltsg;-><init>()V

    iput-object p1, p0, Ltlm;->q:Ltsg;

    return-void
.end method

.method private static final p(I)V
    .locals 6

    sget-object v0, Lesoh;->a:Lesoh;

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

    check-cast v2, Lesoh;

    const/4 v3, 0x2

    iput v3, v2, Lesoh;->c:I

    iget v4, v2, Lesoh;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesoh;->e:I

    iget p0, v2, Lesoh;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesoh;

    iput v5, p0, Lesoh;->d:I

    iget v1, p0, Lesoh;->b:I

    or-int/2addr v1, v3

    iput v1, p0, Lesoh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesoh;

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->ah:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/2addr v1, v5

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->Z:Lesoh;

    iget p0, v1, Lesju;->c:I

    const/high16 v2, 0x20000000

    or-int/2addr p0, v2

    iput p0, v1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {p0}, Lthy;->f(Lesju;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 8

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltlm;->c:Lxkf;

    iget-object p1, p1, Lxkf;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Ltlm;->g:Ltab;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Ltak;->w:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltaj;

    iget-object v6, p1, Ltab;->c:Lbjkl;

    iget-object v7, v5, Ltaj;->a:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v5, Ltaj;->a:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ltag;->b(Landroid/os/Bundle;)Ltag;

    move-result-object p1

    iget-object p0, p0, Ltlm;->g:Ltab;

    invoke-virtual {p0, v0}, Ltab;->h(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ltag;->a()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p0, :cond_3

    const-string v0, "password"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)Lcom/google/android/gms/auth/AccountChangeEventsResponse;
    .locals 3

    iget-object p0, p0, Ltlm;->c:Lxkf;

    iget-object p0, p0, Lxkf;->b:Landroid/content/Context;

    invoke-static {p0}, Lszx;->a(Landroid/content/Context;)Lszx;

    move-result-object p0

    invoke-virtual {p0}, Lszx;->b()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    iget-object v2, p1, Lcom/google/android/gms/auth/AccountChangeEventsRequest;->c:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/auth/AccountChangeEventsRequest;->b:I

    invoke-virtual {p0, v2, p1}, Lszx;->c(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/gms/auth/AccountChangeEventsResponse;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lszx;->e(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lszx;->e(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lthc;
    .locals 1

    iget-object v0, p0, Ltlm;->n:Lthc;

    if-nez v0, :cond_0

    sget-object v0, Lthc;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthc;

    iput-object v0, p0, Ltlm;->n:Lthc;

    :cond_0
    iget-object p0, p0, Ltlm;->n:Lthc;

    return-object p0
.end method

.method public final d()Lthe;
    .locals 1

    iget-object v0, p0, Ltlm;->m:Lthe;

    if-nez v0, :cond_0

    sget-object v0, Lthe;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthe;

    iput-object v0, p0, Ltlm;->m:Lthe;

    :cond_0
    iget-object p0, p0, Ltlm;->m:Lthe;

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;
    .locals 1

    const-string v0, "accountRemovalRequest cannot be null!"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltlm;->c:Lxkf;

    iget-object v0, v0, Lxkf;->b:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalRequest;->c:Landroid/accounts/Account;

    invoke-static {v0, p1}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltlm;->c:Lxkf;

    iget-object p0, p0, Lxkf;->b:Landroid/content/Context;

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p1}, Lbjkl;->l(Landroid/accounts/Account;)Z
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Ltbh;->c(Landroid/accounts/Account;)V

    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;

    sget-object p1, Lymf;->c:Lymf;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;-><init>(Lymf;)V

    return-object p0

    :catch_0
    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;

    sget-object p1, Lymf;->d:Lymf;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;-><init>(Lymf;)V

    return-object p0

    :catch_1
    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;

    sget-object p1, Lymf;->d:Lymf;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;-><init>(Lymf;)V

    return-object p0

    :catch_2
    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;

    sget-object p1, Lymf;->z:Lymf;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;-><init>(Lymf;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;

    sget-object p1, Lymf;->R:Lymf;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;-><init>(Lymf;)V

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;Ltlc;)Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;
    .locals 12

    invoke-virtual {p2}, Ltlc;->h()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;

    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;-><init>(II)V

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ltlc;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    sget-object p0, Ltlc;->a:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Factory reset protection is not supported!"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Ltlc;->a:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Check failed; accountId is null or empty!"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v3, Ltlc;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Checking account: %s"

    invoke-virtual {v3, v6, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p2, Ltlc;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object p2, p2, Ltlc;->c:Ltle;

    invoke-interface {p2}, Ltle;->b()Lxkj;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v5, p2, Lxkj;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-lez v5, :cond_5

    iget-object p2, p2, Lxkj;->b:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxkm;

    invoke-static {v5, v0}, Ltlc;->l(Lxkm;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object p2, Ltlc;->a:Lameo;

    const-string v5, "Check passed for %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v5, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    goto :goto_2

    :cond_4
    sget-object p0, Ltlc;->a:Lameo;

    const-string p1, "Check failed! Account %s wasn\'t installed on any profile!"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "[ GoogleAccountDataServiceImpl] FRP local check failed! Wrong account used!"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;

    const/16 p1, 0x64

    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;-><init>(II)V

    return-object p0

    :cond_5
    if-nez p2, :cond_6

    :try_start_1
    const-string p2, "container is null"

    goto :goto_1

    :cond_6
    const-string p2, "profiles are empty"

    :goto_1
    sget-object v0, Ltlc;->a:Lameo;

    const-string v5, "Invalid DataBlockContainer! But letting it pass... [%s]"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v5, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v3, "[ GoogleAccountDataServiceImpl] FRP passed local check!"

    invoke-static {p2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Auth"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lfrdt;->a:Lfrdt;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;->b:Ljava/lang/String;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfrdt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lfrdt;->b:I

    or-int/2addr v3, v1

    iput v3, v0, Lfrdt;->b:I

    iput-object p1, v0, Lfrdt;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrdt;

    iget-object p2, p0, Ltlm;->p:Ltfm;

    const-string v0, "factoryRestProtection"

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, Ltfm;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lfrdu;->a:Lfrdu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    if-nez p2, :cond_8

    const-string p2, ""

    :cond_8
    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lfrdu;

    iget v6, v5, Lfrdu;->b:I

    or-int/2addr v6, v1

    iput v6, v5, Lfrdu;->b:I

    iput-object p2, v5, Lfrdu;->c:Ljava/lang/String;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfrdu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfrdu;->d:Lfrdt;

    iget p1, p2, Lfrdu;->b:I

    or-int/2addr p1, v2

    iput p1, p2, Lfrdu;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lfrdu;

    iget-object p1, p0, Ltlm;->c:Lxkf;

    invoke-virtual {p1}, Lxkf;->b()Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    :try_start_2
    sget-object p2, Lesju;->a:Lesju;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object v0, Lesjt;->ah:Lesjt;

    iget-object v5, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_b
    iget-object v5, p2, Lfnao;->b:Lfnav;

    check-cast v5, Lesju;

    iget v0, v0, Lesjt;->ap:I

    iput v0, v5, Lesju;->e:I

    iget v0, v5, Lesju;->b:I

    or-int/2addr v0, v1

    iput v0, v5, Lesju;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesju;

    const/16 v0, 0x44e

    invoke-static {p2, v0}, Lthy;->p(Lesju;I)V

    sget-object v5, Lfrel;->L:Lfrel;

    sget-object p2, Ltnf;->a:Ledti;

    invoke-static {}, Lfuvh;->d()Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p2, Lamtg;->a:Lamtf;

    const-string p2, "https://android.googleapis.com/auth/frp/validation"

    :goto_3
    move-object v6, p2

    goto :goto_4

    :cond_c
    sget-object p2, Ltnf;->g:Ledti;

    invoke-virtual {p2}, Ledti;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :goto_4
    iget-object p0, p0, Ltlm;->c:Lxkf;

    iget-object p0, p0, Lxkf;->b:Landroid/content/Context;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v8, p1, v3, v5}, Lalpg;->d(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfrel;)V

    sget-object v7, Lfrdx;->a:Lfrdx;

    sget-object v10, Lbotc;->b:Lbovv;

    sget-object v11, Lbotc;->c:Lbovu;

    invoke-static/range {v5 .. v11}, Lzlg;->b(Lfrel;Ljava/lang/String;Lfnav;Ljava/util/Map;Lfncn;Lbovv;Lbovu;)Lewix;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    invoke-interface {p0, v5, v6, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfrdx;

    invoke-static {v2}, Ltlm;->p(I)V

    iget p0, p0, Lfrdx;->b:I

    invoke-static {p0}, Lfrdw;->a(I)I

    move-result p0

    if-nez p0, :cond_d

    goto :goto_5

    :cond_d
    move v1, p0

    :goto_5
    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;-><init>(II)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x3

    invoke-static {p1}, Ltlm;->p(I)V

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v4, [Ljava/lang/Object;

    const-string v0, "[ GoogleAccountDataServiceImpl] Error when communicating with server for FRP using GMS Network Stack"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Auth"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;

    invoke-direct {p0, v2, v4}, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;-><init>(II)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final g(Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;
    .locals 3

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltlm;->c:Lxkf;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    iget-object v0, v0, Lxkf;->b:Landroid/content/Context;

    invoke-static {v0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v0

    invoke-virtual {v0, v1}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "UNKNOWN"

    :cond_2
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    iget-object p0, p0, Ltlm;->o:Ltfk;

    invoke-virtual {p0, v0, p1}, Ltfk;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;

    sget-object p1, Lymf;->c:Lymf;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;-><init>(Lymf;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, Ltlm;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Null clearTokenRequest or token."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;

    sget-object p1, Lymf;->c:Lymf;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;-><init>(Lymf;)V

    return-object p0
.end method

.method public final h(Landroid/accounts/Account;)Lcom/google/android/gms/auth/firstparty/dataservice/DeviceManagementInfoResponse;
    .locals 14

    sget-object v0, Lfreg;->a:Lfreg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Ltlm;->c:Lxkf;

    iget-object v1, v1, Lxkf;->b:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lamtg;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfreg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfreg;->b:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v4, Lfreg;->b:I

    iput-object v2, v4, Lfreg;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfreg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfreg;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfreg;->b:I

    iput-object v1, v2, Lfreg;->e:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    sget-object v1, Lesps;->a:Lesps;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesps;

    const/4 v3, 0x1

    iput v3, v2, Lesps;->c:I

    iget v4, v2, Lesps;->b:I

    or-int/2addr v4, v3

    iput v4, v2, Lesps;->b:I

    const/4 v2, 0x0

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v5, "@"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, Ltnj;->a:Lxzm;

    invoke-virtual {v4}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltnj;

    sget-object v5, Ltpy;->a:Ltni;

    invoke-virtual {v4, p1, v5}, Ltnj;->a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfreg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfreg;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Lfreg;->b:I

    iput-object p1, v4, Lfreg;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfreg;

    move-object p1, v2

    goto/16 :goto_3

    :cond_5
    new-instance p0, Ltmc;

    invoke-direct {p0}, Ltmc;-><init>()V

    throw p0

    :cond_6
    :goto_0
    invoke-static {}, Lfuzs;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v7

    :try_start_1
    new-instance v5, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    const-string v9, "com.google.android.gms"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v10

    invoke-direct {v5, v9, v10}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-direct {v9, p1, v4}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iput-object v5, v9, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "disable_email_change_check"

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f(Landroid/os/Bundle;)V

    invoke-virtual {p0, v5, v9}, Ltlm;->j(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p1

    iget-object v4, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p1

    sget-object v5, Lymf;->c:Lymf;

    if-ne p1, v5, :cond_9

    if-eqz v4, :cond_9

    iget-object p1, v4, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, v4, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lesps;

    iput v6, v4, Lesps;->d:I

    iget v5, v4, Lesps;->b:I

    or-int/2addr v5, v6

    iput v5, v4, Lesps;->b:I

    goto :goto_2

    :cond_9
    :goto_1
    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lesps;

    iput v3, p1, Lesps;->d:I

    iget v4, p1, Lesps;->b:I

    or-int/2addr v4, v6

    iput v4, p1, Lesps;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v2

    :goto_2
    invoke-static {v7, v8}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfreg;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lfsbq;->a:Lfsbq;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v7, p0, Ltlm;->c:Lxkf;

    iget-object v7, v7, Lxkf;->b:Landroid/content/Context;

    invoke-static {v7}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v7

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v9, v5, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfsbq;

    iget v11, v10, Lfsbq;->b:I

    or-int/2addr v11, v6

    iput v11, v10, Lfsbq;->b:I

    iput-wide v7, v10, Lfsbq;->d:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfsbq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfsbq;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Lfsbq;->b:I

    iput-object v4, v7, Lfsbq;->c:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_2
    iget-object v7, p0, Ltlm;->c:Lxkf;

    iget-object v7, v7, Lxkf;->b:Landroid/content/Context;

    invoke-static {v7}, Laiep;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfsbq;

    iget v9, v8, Lfsbq;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lfsbq;->b:I

    iput-object v7, v8, Lfsbq;->e:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lakzx; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lakzy; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v7

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "[ GoogleAccountDataServiceImpl] Exception while trying to get checkin device data version info."

    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Auth"

    invoke-static {v9, v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    :goto_4
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfsbq;

    sget-object v7, Lfreo;->a:Lfreo;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_f
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfreo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Lfreo;->d:Lfreg;

    iget v0, v9, Lfreo;->b:I

    or-int/2addr v0, v6

    iput v0, v9, Lfreo;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Lfreo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lfreo;->c:Lfsbq;

    iget v5, v0, Lfreo;->b:I

    or-int/2addr v5, v3

    iput v5, v0, Lfreo;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lfreo;

    iget-object v0, p0, Ltlm;->r:Lzlh;

    if-nez v0, :cond_11

    new-instance v0, Lzlh;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lamno;->b()Lcom/android/volley/RequestQueue;

    move-result-object v7

    invoke-direct {v0, v5, v7}, Lzlh;-><init>(Landroid/content/Context;Lcom/android/volley/RequestQueue;)V

    iput-object v0, p0, Ltlm;->r:Lzlh;

    :cond_11
    iget-object v0, p0, Ltlm;->r:Lzlh;

    sget-object v5, Ltnf;->a:Ledti;

    sget-object v5, Lfvdg;->a:Lfvdg;

    invoke-virtual {v5}, Lfvdg;->b()Lfvdh;

    move-result-object v5

    invoke-interface {v5}, Lfvdh;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lfrep;->a:Lfrep;

    sget-object v5, Lfrel;->m:Lfrel;

    invoke-static {v8}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v10}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v11}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v13, Lalpi;

    invoke-direct {v13}, Lalpi;-><init>()V

    iget-object v7, v0, Lzlh;->a:Landroid/content/Context;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v9, v12, p1, v5}, Lalpg;->d(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfrel;)V

    new-instance p1, Lalph;

    move-object v7, p1

    move-object v12, v13

    invoke-direct/range {v7 .. v12}, Lalph;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lfncn;Lfncn;Lalpi;)V

    iget-object v0, v0, Lzlh;->b:Lcom/android/volley/RequestQueue;

    invoke-virtual {v0, p1}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    :try_start_3
    invoke-interface {v13}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfrep;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    iput v3, v0, Lesps;->e:I

    iget v5, v0, Lesps;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v0, Lesps;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesps;

    invoke-static {v0}, Lthy;->j(Lesps;)V

    if-eqz p1, :cond_15

    iget-object v0, p1, Lfrep;->c:Lfsbr;

    if-nez v0, :cond_13

    sget-object v0, Lfsbr;->a:Lfsbr;

    :cond_13
    iget-object v0, v0, Lfsbr;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_15

    iget-object p1, p1, Lfrep;->c:Lfsbr;

    if-nez p1, :cond_14

    sget-object p1, Lfsbr;->a:Lfsbr;

    :cond_14
    iget-object p1, p1, Lfsbr;->b:Lfnbo;

    invoke-interface {p1, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfsbt;

    iget-object p1, p1, Lfsbt;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_4
    iget-object p0, p0, Ltlm;->c:Lxkf;

    iget-object p0, p0, Lxkf;->b:Landroid/content/Context;

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    invoke-virtual {p0, p1, v4}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/DeviceManagementInfoResponse;

    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/auth/firstparty/dataservice/DeviceManagementInfoResponse;-><init>(Ljava/lang/String;Z)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    return-object p0

    :catch_1
    move-object v2, p1

    :cond_15
    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/DeviceManagementInfoResponse;

    invoke-direct {p0, v2, v4}, Lcom/google/android/gms/auth/firstparty/dataservice/DeviceManagementInfoResponse;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :catch_2
    move-exception p0

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lesps;

    iput v6, p1, Lesps;->e:I

    iget v0, p1, Lesps;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lesps;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesps;

    invoke-static {p1}, Lthy;->j(Lesps;)V

    throw p0

    :catchall_0
    move-exception p0

    invoke-static {v7, v8}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final i(Landroid/accounts/Account;)Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountData;
    .locals 9

    iget-object v0, p0, Ltlm;->c:Lxkf;

    iget-object v0, v0, Lxkf;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Ltlm;->l:Ltnj;

    sget-object v1, Ltpy;->d:Ltni;

    invoke-virtual {v0, p1, v1}, Ltnj;->a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Ltlm;->l:Ltnj;

    sget-object v2, Ltpy;->g:Ltni;

    invoke-virtual {v1, p1, v2}, Ltnj;->a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v8, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountData;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v5, v1

    :goto_1
    iget-object v0, p0, Ltlm;->l:Ltnj;

    sget-object v1, Ltpy;->e:Ltni;

    invoke-virtual {v0, p1, v1}, Ltnj;->a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Ltlm;->l:Ltnj;

    sget-object v0, Ltpy;->f:Ltni;

    invoke-virtual {p0, p1, v0}, Ltnj;->a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v2, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountData;-><init>(Landroid/accounts/Account;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final j(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 0

    iget-object p0, p0, Ltlm;->q:Ltsg;

    invoke-virtual {p0, p1, p2}, Ltsg;->a(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ltna;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 5

    :try_start_0
    iget-object p0, p1, Ltna;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lalpk; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p1, Ltna;->g:Ltce;

    invoke-virtual {v0, p0}, Ltce;->a(Ljava/lang/String;)Ltcc;

    move-result-object p0
    :try_end_1
    .catch Ltcd; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, p1, Ltna;->f:Ltmf;

    iget-object v1, p1, Ltna;->c:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-virtual {v0, v1}, Ltmf;->b(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)V

    sget-object v0, Lfuxg;->a:Lfuxg;

    invoke-virtual {v0}, Lfuxg;->b()Lfuxh;

    move-result-object v0

    invoke-interface {v0}, Lfuxh;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ltna;->c:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->a()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Ltfm;->c:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfm;

    const-string v3, "addAccount"

    invoke-virtual {v2, v3, v0}, Ltfm;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Ltna;->f:Ltmf;

    const-string v3, "droidguard_results"

    invoke-virtual {v2, v3, v0}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p1, Ltna;->f:Ltmf;

    iget-object v2, p0, Ltcc;->a:Ljava/lang/String;

    iget-object v3, p0, Ltcc;->b:Ljava/lang/String;

    iget-object v4, p0, Ltcc;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Ltlv;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Ltna;->f:Ltmf;

    const-string v2, "system_partition"

    iget-boolean p0, p0, Ltcc;->d:Z

    invoke-virtual {v0, v2, p0}, Ltlv;->k(Ljava/lang/String;Z)V

    :cond_2
    iget-object p0, p1, Ltna;->d:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    if-eqz p0, :cond_3

    iget-object v0, p1, Ltna;->f:Ltmf;

    invoke-virtual {v0, p0}, Ltmf;->a(Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;)V

    :cond_3
    invoke-static {}, Lfuzs;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ltga;->a:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltga;

    iget-object v0, p1, Ltna;->f:Ltmf;

    iget-object v2, p1, Ltna;->c:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-virtual {p0, v0, v2}, Ltga;->a(Ltlv;Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    iget-object v0, p1, Ltna;->f:Ltmf;

    invoke-virtual {v0}, Ltlv;->g()V
    :try_end_2
    .catch Lalpk; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Lesjt;->ah:Lesjt;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v3, Lesju;->e:I

    iget v2, v3, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesju;

    const/16 v2, 0x6a6

    invoke-static {v0, v2}, Lthy;->p(Lesju;I)V

    iget-object v0, p1, Ltna;->f:Ltmf;

    invoke-virtual {v0}, Ltlv;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltna;->a(Ljava/util/List;)Ltmy;

    move-result-object v0

    new-instance v2, Ltlu;

    iget v3, v0, Ltmy;->b:I

    iget-object v0, v0, Ltmy;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Ltlu;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ltna;->b(I)V
    :try_end_3
    .catch Lalpk; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v0, Ltlu;->s:Ltlt;

    invoke-virtual {v2, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymf;

    sget-object v3, Lymf;->c:Lymf;

    if-ne v0, v3, :cond_8

    sget-object v0, Ltlu;->j:Ltlt;

    invoke-virtual {v2, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p1, Ltna;->c:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-virtual {v3}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->a()Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, p1, Ltna;->e:Ltab;

    invoke-virtual {v4, v3, v0}, Ltab;->l(Landroid/accounts/Account;Ljava/lang/String;)V

    const/16 v0, 0x75

    invoke-static {v0}, Lthy;->u(I)V

    invoke-static {v3}, Ltbh;->c(Landroid/accounts/Account;)V

    if-eqz p0, :cond_7

    const/16 v0, 0x76

    invoke-static {v0}, Lthy;->u(I)V

    sget-object v0, Ltlu;->k:Ltlt;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ltmb;->b(Ltly;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x68

    invoke-static {v0}, Lthy;->u(I)V

    sget-object v0, Ltga;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltga;

    iget-object p1, p1, Ltna;->e:Ltab;

    invoke-virtual {v0, p1, v3, p0}, Ltga;->d(Ltab;Landroid/accounts/Account;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/16 p0, 0x6d

    invoke-static {p0}, Lthy;->u(I)V

    sget-object p0, Ltga;->a:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltga;

    iget-object p1, p1, Ltna;->e:Ltab;

    invoke-virtual {p0, p1, v3, v1}, Ltga;->d(Ltab;Landroid/accounts/Account;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/16 p0, 0x77

    invoke-static {p0}, Lthy;->u(I)V

    :goto_2
    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    sget-object p1, Lymf;->c:Lymf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->c(Landroid/accounts/Account;)V

    goto :goto_4

    :cond_8
    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    sget-object p1, Ltlu;->s:Ltlt;

    invoke-virtual {v2, p1}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lymf;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    sget-object p1, Ltlu;->b:Ltlt;

    invoke-virtual {v2, p1}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Ltlu;->c:Ltlt;

    invoke-virtual {v2, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Ltna;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Captcha response returned while adding account but Gms doesn\'t support Captcha anymore"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    const-string p0, "Unsupported captcha response returned"

    new-instance p1, Lalpk;

    sget-object v0, Lymf;->Y:Lymf;

    invoke-direct {p1, v0, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_3
    sget-object p1, Ltlu;->g:Ltlt;

    invoke-virtual {v2, p1}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Ltlu;->o:Ltlt;

    invoke-virtual {v2, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iput-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->f:Ljava/lang/String;
    :try_end_4
    .catch Lalpk; {:try_start_4 .. :try_end_4} :catch_2

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x3

    :try_start_5
    invoke-static {p1}, Ltna;->b(I)V

    const-string p1, "Error when calling server with gms network stack."

    new-instance v0, Lalpk;

    sget-object v1, Lymf;->e:Lymf;

    invoke-direct {v0, v1, p1, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    const-string p1, "Error when fetching package info"

    new-instance v0, Lalpk;

    sget-object v1, Lymf;->Q:Lymf;

    invoke-direct {v0, v1, p1, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Lalpk; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lalpk;->a:Lymf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[ GoogleAccountDataServiceImpl] updateCreds() -> %s."

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    iget-object p0, p0, Lalpk;->a:Lymf;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    return-object p1
.end method

.method public final l(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "AccountName must be provided"

    invoke-static {v0, v1}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ltpy;->b:Ltni;

    iget-object p0, p0, Ltlm;->l:Ltnj;

    invoke-virtual {p0, p1, v0}, Ltnj;->a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance p0, Ltmv;

    invoke-direct {p0, p1}, Ltmv;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x3

    :try_start_0
    sget-object v2, Lesju;->a:Lesju;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lesjt;->ah:Lesjt;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesju;

    iget v3, v3, Lesjt;->ap:I

    iput v3, v4, Lesju;->e:I

    iget v3, v4, Lesju;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lesju;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesju;

    const/16 v3, 0x8fd

    invoke-static {v2, v3}, Lthy;->p(Lesju;I)V

    sget-object v2, Lfrel;->R:Lfrel;

    invoke-static {}, Ltnf;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ltmv;->a(Lfrel;Ljava/lang/String;)Ltmt;

    move-result-object p0

    iget-object p0, p0, Ltmt;->a:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v0}, Ltmv;->b(II)V

    const-string p0, "token_handle"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v1, v0}, Ltmv;->b(II)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lalpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {v1, v0}, Ltmv;->b(II)V

    const-string v0, "Error accessing token info endpoint with GMS network stack."

    new-instance v1, Lalpk;

    sget-object v2, Lymf;->e:Lymf;

    invoke-direct {v1, v2, v0, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    invoke-static {v1, v1}, Ltmv;->b(II)V

    const-string v0, "Data error with GMS network stack response."

    new-instance v1, Lalpk;

    sget-object v2, Lymf;->g:Lymf;

    invoke-direct {v1, v2, v0, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[ GoogleAccountDataServiceImpl] Failed to get token handle"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object p1
.end method

.method public final n()V
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0}, Ltlm;->d()Lthe;

    move-result-object p0

    invoke-virtual {p0, v0}, Lthe;->f(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "UID %s is not device or profile owner!"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[ GoogleAccountDataServiceImpl] "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Auth"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final o(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 2

    iget-object p0, p0, Ltlm;->c:Lxkf;

    new-instance v0, Ltml;

    iget-object p0, p0, Lxkf;->b:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Ltml;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)V

    :try_start_0
    invoke-virtual {v0}, Ltmo;->b()Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0
    :try_end_0
    .catch Lalpk; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    return-object p0

    :catch_0
    move-exception p0

    iget-object p1, p0, Lalpk;->a:Lymf;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "[ GoogleAccountDataServiceImpl] signIn() -> %s."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    iget-object p0, p0, Lalpk;->a:Lymf;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    return-object p1
.end method
