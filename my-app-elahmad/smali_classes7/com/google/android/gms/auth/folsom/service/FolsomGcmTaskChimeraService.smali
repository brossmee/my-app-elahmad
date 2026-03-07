.class public Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RecoverableKeyStoreGmsGcmTaskChimeraService"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method public static d()Lbpwk;
    .locals 3

    sget-object v0, Lfvpi;->a:Lfvpi;

    invoke-virtual {v0}, Lfvpi;->c()Lfvpj;

    move-result-object v0

    invoke-interface {v0}, Lfvpj;->l()J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v1, Lfvpi;->a:Lfvpi;

    invoke-virtual {v1}, Lfvpi;->c()Lfvpj;

    move-result-object v1

    invoke-interface {v1}, Lfvpj;->m()J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lbpwj;->a(III)Lbpwk;

    move-result-object v0

    return-object v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initializePeriodicCertUpdate"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfxlo;->a:Lfxlo;

    invoke-virtual {v0}, Lfxlo;->b()Lfxlp;

    move-result-object v0

    invoke-interface {v0}, Lfxlp;->p()Z

    move-result v0

    const/4 v2, 0x2

    const-string v3, "com.google.android.gms.auth.folsom.PERIODIC_CERT_UPDATE"

    const-string v4, "com.google.android.gms.auth.folsom.service.FolsomPublicKeyUpdateService"

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v0, Lbpvr;

    invoke-direct {v0}, Lbpvr;-><init>()V

    iput-object v4, v0, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lbpww;->q(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lbpww;->v(I)V

    invoke-virtual {v0, v5}, Lbpvr;->h(Z)V

    sget-object v1, Lfvpi;->a:Lfvpi;

    invoke-virtual {v1}, Lfvpi;->c()Lfvpj;

    move-result-object v1

    invoke-interface {v1}, Lfvpj;->d()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Lbpvy;->c(I)Lbpvy;

    move-result-object v1

    iput-object v1, v0, Lbpvr;->a:Lbpvy;

    invoke-virtual {v0}, Lbpvr;->a()Lbpvz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_0
    new-instance v0, Lbpwh;

    invoke-direct {v0}, Lbpwh;-><init>()V

    iput-object v4, v0, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v0, v1, v5}, Lbpww;->x(II)Lbpww;

    iput-boolean v5, v0, Lbpww;->p:Z

    invoke-virtual {v0, v2}, Lbpww;->v(I)V

    sget-object v1, Lbpwk;->a:Lbpwk;

    iput-object v1, v0, Lbpww;->t:Lbpwk;

    sget-object v1, Lfvpi;->a:Lfvpi;

    invoke-virtual {v1}, Lfvpi;->c()Lfvpj;

    move-result-object v1

    invoke-interface {v1}, Lfvpj;->f()J

    move-result-wide v1

    sget-object v3, Lfvpi;->a:Lfvpi;

    invoke-virtual {v3}, Lfvpi;->c()Lfvpj;

    move-result-object v3

    invoke-interface {v3}, Lfvpj;->e()J

    move-result-wide v3

    invoke-static {}, Lfxmi;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Lbpwd;->a(J)Lbpwd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbpwh;->f(Lbpwd;)V

    goto :goto_0

    :cond_1
    iput-wide v1, v0, Lbpwh;->a:J

    iput-wide v3, v0, Lbpwh;->b:J

    :goto_0
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {v0}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initializePeriodicKeySyncCheck"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfxlr;->e()Z

    move-result v0

    const/4 v2, 0x2

    const-string v3, "com.google.android.gms.auth.folsom.KEY_SYNC_FOR_BACKUP_ACCOUNT_IF_NEEDED"

    const-string v4, "com.google.android.gms.auth.folsom.service.FolsomPublicKeyUpdateService"

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v0, Lbpvr;

    invoke-direct {v0}, Lbpvr;-><init>()V

    iput-object v4, v0, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lbpww;->q(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lbpww;->v(I)V

    iput-boolean v5, v0, Lbpww;->p:Z

    invoke-virtual {v0, v5}, Lbpvr;->h(Z)V

    sget-object v1, Lbpvy;->a:Lbpvy;

    iput-object v1, v0, Lbpvr;->a:Lbpvy;

    invoke-virtual {v0}, Lbpvr;->a()Lbpvz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_0
    new-instance v0, Lbpwh;

    invoke-direct {v0}, Lbpwh;-><init>()V

    iput-object v4, v0, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbpww;->k(I)V

    iput-boolean v5, v0, Lbpww;->p:Z

    invoke-virtual {v0, v2}, Lbpww;->v(I)V

    invoke-static {}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->d()Lbpwk;

    move-result-object v1

    iput-object v1, v0, Lbpww;->t:Lbpwk;

    sget-object v1, Lfvpi;->a:Lfvpi;

    invoke-virtual {v1}, Lfvpi;->c()Lfvpj;

    move-result-object v1

    invoke-interface {v1}, Lfvpj;->h()J

    move-result-wide v1

    sget-object v3, Lfvpi;->a:Lfvpi;

    invoke-virtual {v3}, Lfvpi;->c()Lfvpj;

    move-result-object v3

    invoke-interface {v3}, Lfvpj;->g()J

    move-result-wide v3

    invoke-static {}, Lfxmi;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Lbpwd;->a(J)Lbpwd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbpwh;->f(Lbpwd;)V

    goto :goto_0

    :cond_1
    iput-wide v1, v0, Lbpwh;->a:J

    iput-wide v3, v0, Lbpwh;->b:J

    :goto_0
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {v0}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x2

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->h(Landroid/content/Context;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;JJ)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "scheduleKeySync to happen in %d~%d s."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT_NAME"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbpwe;

    invoke-direct {v1}, Lbpwe;-><init>()V

    const-string v2, "com.google.android.gms.auth.folsom.service.FolsomPublicKeyUpdateService"

    iput-object v2, v1, Lbpww;->j:Ljava/lang/String;

    const-string v2, "SHA-256"

    invoke-static {p1, v2}, Lamtg;->ac(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.google.android.gms.auth.folsom.SYNC_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x5a

    if-le v2, v4, :cond_0

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v1, p1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lbpww;->p:Z

    invoke-virtual {v1, p2, p3, p4, p5}, Lbpwe;->e(JJ)V

    invoke-static {}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->d()Lbpwk;

    move-result-object p1

    iput-object p1, v1, Lbpww;->t:Lbpwk;

    invoke-virtual {v1, v3}, Lbpww;->k(I)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Lbpww;->v(I)V

    iput-object v0, v1, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v1}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method private static i(Landroid/content/Context;Landroid/accounts/Account;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Cannot sync keys. No backup account set."

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    invoke-virtual {p0}, Lbjkl;->n()[Landroid/accounts/Account;

    move-result-object p0

    invoke-static {p0, p1}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Cannot sync keys for removed account"

    invoke-virtual {p0, v1, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x9

    invoke-static {p1, p0}, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->c(Landroid/accounts/Account;I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private static j(Landroid/content/Context;ILjava/lang/String;)I
    .locals 4

    sget-boolean v0, Lyzm;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Cert update is running on pre P device"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    new-instance v0, Lyni;

    invoke-direct {v0, p2}, Lyni;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1, p1}, Lyni;->b(Landroid/content/Context;ZI)I

    move-result p0

    sget-object p1, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    const/4 p2, 0x3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    if-eq p0, p2, :cond_1

    const-string v2, "INIT_RECOVERY_SERVICE_SUCCESS"

    goto :goto_0

    :cond_1
    const-string v2, "INIT_RECOVERY_SERVICE_FAILED"

    goto :goto_0

    :cond_2
    const-string v2, "SIG_DOWNLOAD_FAILED"

    goto :goto_0

    :cond_3
    const-string v2, "CERT_DOWNLOAD_FAILED"

    :goto_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Cert download and update status=[%s]"

    invoke-virtual {p1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 p0, p0, -0x1

    if-eq p0, p2, :cond_4

    return v0

    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 30

    move-object/from16 v0, p1

    iget-object v1, v0, Lbpwz;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onRunTask. tag: %s"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lyzm;->a:Z

    invoke-static {}, Lfvpf;->c()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "The flag for the RecoverableKeyStoreGms module is false. Stop running task."

    invoke-virtual {v2, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v7, "com.google.android.gms.auth.folsom.SYNC_"

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v0, v0, Lbpwz;->b:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Null extras is not allowed."

    invoke-virtual {v2, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "extras. key: %s, value: %s"

    invoke-virtual {v3, v7, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT_NAME"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Cannot have null account name."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_3
    const-string v1, "com.google"

    new-instance v2, Landroid/accounts/Account;

    invoke-direct {v2, v0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->i(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    return v0

    :cond_4
    const-string v7, "com.google.android.gms.auth.folsom.CONSENT_SYNC_"

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_11

    invoke-static {}, Lfvpr;->e()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lbpwz;->b:Landroid/os/Bundle;

    if-nez v0, :cond_5

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Null extras is not allowed."

    invoke-virtual {v2, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_5
    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT_NAME"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Cannot have null account name."

    invoke-virtual {v2, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_6
    const-string v3, "com.google.android.gms.auth.folsom.EXTRA_CONSENT_VALUE"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Missing consent value."

    invoke-virtual {v2, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_7
    const-string v2, "com.google.android.gms.auth.folsom.EXTRA_CONSENT_VALUE"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "com.google"

    new-instance v3, Landroid/accounts/Account;

    invoke-direct {v3, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lywa;

    invoke-direct {v1}, Lywa;-><init>()V

    iput-object v3, v1, Lywa;->a:Landroid/accounts/Account;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v1, Lywa;->c:Lequn;

    sget-object v0, Lywb;->p:Lywb;

    iput-object v0, v1, Lywa;->b:Lywb;

    invoke-virtual {v1}, Lywa;->a()Lywc;

    move-result-object v0

    new-instance v1, Lyvz;

    invoke-direct {v1, v0}, Lyvz;-><init>(Lywc;)V

    const-class v3, Lyvz;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lfvpr;->e()Z

    move-result v0

    if-nez v0, :cond_8

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_8
    :try_start_1
    iget-object v0, v1, Lyvz;->d:Lywc;

    iget-object v0, v0, Lywc;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lyvz;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "Consent not specified in syncConsent"

    const/16 v4, 0x3d0

    invoke-static {v0, v2, v4}, La;->E(Lersq;Ljava/lang/String;C)V
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_9
    :try_start_2
    iget-object v0, v1, Lyvz;->d:Lywc;

    iget-object v0, v0, Lywc;->d:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lyvz;->h:Lyzx;

    iget-object v4, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lyvr;->b:Lxzl;

    invoke-virtual {v7}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyvr;

    invoke-virtual {v7, v4}, Lyvr;->i(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v2, Lyzx;->b:Lerfs;

    invoke-virtual {v2}, Lerfs;->F()Lerrh;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eq v9, v0, :cond_a

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v0, Lyvz;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x3cf

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Skipping consent sync - all domains up to date"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v1, Lyvz;->c:Lyvr;

    iget-object v9, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v9, v5}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lysk;

    iget v9, v9, Lysk;->c:I

    if-eqz v9, :cond_d

    invoke-static {v7}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lysk;

    iget-object v7, v7, Lysk;->d:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {v7}, Lyzo;->b([B)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v1, Lyvz;->c:Lyvr;

    iget-object v9, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v9, v5, v0}, Lyvr;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, Lyvz;->s(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Lyvz;->j()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyvz;->p(Ljava/lang/String;)V
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lyvx; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_f
    :goto_4
    :try_start_3
    iget-object v0, v1, Lyvz;->d:Lywc;

    invoke-static {v0, v8}, Lyvz;->y(Lywc;I)V

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v2, Lyvx;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catch Lyvx; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    iget-object v1, v1, Lyvz;->d:Lywc;

    iget v0, v0, Lyvx;->a:I

    invoke-static {v1, v0}, Lyvz;->y(Lywc;I)V

    :goto_5
    monitor-exit v3

    :goto_6
    return v6

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_10
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Consent sharing is not enabled."

    invoke-virtual {v2, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v10, 0x4

    const/4 v11, 0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v7, "com.google.android.gms.auth.folsom.KEY_SYNC_FOR_BACKUP_ACCOUNT_IF_NEEDED"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v6

    goto :goto_8

    :sswitch_1
    const-string v7, "com.google.android.gms.auth.folsom.RETRY_KEY_SYNC_FOR_CERTIFICATES"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v5

    goto :goto_8

    :sswitch_2
    const-string v7, "com.google.android.gms.auth.folsom.PERIODIC_CERT_UPDATE"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v8

    goto :goto_8

    :sswitch_3
    const-string v7, "com.google.android.gms.auth.folsom.RETRY_PRE_ENROLLMENT_FOR_ALL_ACCOUNTS"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v10

    goto :goto_8

    :sswitch_4
    const-string v7, "com.google.android.gms.auth.folsom.RETRY_KEY_SYNC_FOR_BACKUP_ACCOUNT"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v11

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v1, -0x1

    :goto_8
    const/16 v7, 0x8

    if-eqz v1, :cond_1a

    if-eq v1, v11, :cond_17

    if-eq v1, v5, :cond_16

    if-eq v1, v8, :cond_15

    if-eq v1, v10, :cond_13

    return v6

    :cond_13
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Retrying pre_enrollment"

    invoke-virtual {v2, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Lyrg;->c(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    return v11

    :cond_14
    return v6

    :cond_15
    const/16 v0, 0xb

    invoke-static {v4, v0, v3}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->j(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_16
    invoke-static {v4, v7, v3}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->j(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_17
    iget-object v0, v0, Lbpwz;->b:Landroid/os/Bundle;

    if-nez v0, :cond_18

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Null extras is not allowed."

    invoke-virtual {v2, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_18
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "extras. key: %s, value: %s"

    invoke-virtual {v3, v5, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    sget-object v0, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a:Lameo;

    new-instance v0, Laegn;

    invoke-direct {v0, v4}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->i(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    return v0

    :cond_1a
    invoke-static {v4}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    move v2, v6

    :goto_a
    if-ge v2, v1, :cond_1b

    aget-object v3, v0, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->g(Landroid/content/Context;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1b
    sget v0, Lyzp;->a:I

    invoke-static {v4}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v12, 0x240c8400

    div-long/2addr v2, v12

    add-long/2addr v2, v0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    sget-object v2, Lfvpx;->a:Lfvpx;

    invoke-virtual {v2}, Lfvpx;->g()Lfvpy;

    move-result-object v2

    invoke-interface {v2}, Lfvpy;->b()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_46

    invoke-static {v4}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v2, v1

    move v3, v6

    :goto_b
    if-ge v3, v2, :cond_46

    aget-object v0, v1, v3

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-class v8, Landroid/app/KeyguardManager;

    sget-boolean v12, Lyzm;->b:Z

    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/KeyguardManager;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v8

    if-eqz v8, :cond_1c

    move v8, v11

    goto :goto_c

    :cond_1c
    move v8, v6

    :goto_c
    invoke-static {}, Lamtg;->V()Z

    move-result v13

    xor-int/2addr v13, v11

    sget-object v14, Lesnh;->a:Lesnh;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1d

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1d
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v9, v15

    check-cast v9, Lesnh;

    iget v7, v9, Lesnh;->b:I

    or-int/2addr v7, v11

    iput v7, v9, Lesnh;->b:I

    iput-boolean v12, v9, Lesnh;->c:Z

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1e
    iget-object v7, v14, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lesnh;

    iget v15, v9, Lesnh;->b:I

    or-int/2addr v15, v5

    iput v15, v9, Lesnh;->b:I

    iput-boolean v8, v9, Lesnh;->d:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1f
    iget-object v7, v14, Lfnao;->b:Lfnav;

    check-cast v7, Lesnh;

    iget v9, v7, Lesnh;->b:I

    or-int/2addr v9, v10

    iput v9, v7, Lesnh;->b:I

    iput-boolean v13, v7, Lesnh;->e:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    sget-object v9, Lyvr;->b:Lxzl;

    invoke-virtual {v9}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyvr;

    invoke-virtual {v9, v0}, Lyvr;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    sget-object v15, Lysj;->a:Lysj;

    sget-object v16, Lysj;->a:Lysj;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_14

    move-object/from16 v5, v16

    move-object v6, v5

    move-object v11, v6

    :goto_d
    :try_start_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Lsxm; {:try_start_6 .. :try_end_6} :catch_13

    :try_start_7
    move-object/from16 v10, v18

    check-cast v10, Lysj;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lsxm; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 p1, v1

    :try_start_8
    iget v1, v10, Lysj;->h:I

    invoke-static {v1}, Lysh;->b(I)Lysh;

    move-result-object v1

    if-nez v1, :cond_20

    sget-object v1, Lysh;->f:Lysh;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lsxm; {:try_start_8 .. :try_end_8} :catch_3

    :cond_20
    move/from16 v18, v2

    :try_start_9
    sget-object v2, Lysh;->b:Lysh;

    invoke-virtual {v1, v2}, Lysh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    move-object/from16 v1, p1

    move-object v15, v10

    :goto_e
    move/from16 v2, v18

    const/4 v10, 0x4

    goto :goto_d

    :cond_21
    iget v1, v10, Lysj;->h:I

    invoke-static {v1}, Lysh;->b(I)Lysh;

    move-result-object v1

    if-nez v1, :cond_22

    sget-object v1, Lysh;->f:Lysh;

    :cond_22
    sget-object v2, Lysh;->c:Lysh;

    invoke-virtual {v1, v2}, Lysh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object/from16 v1, p1

    move-object v5, v10

    goto :goto_e

    :cond_23
    iget v1, v10, Lysj;->h:I

    invoke-static {v1}, Lysh;->b(I)Lysh;

    move-result-object v1

    if-nez v1, :cond_24

    sget-object v1, Lysh;->f:Lysh;

    :cond_24
    sget-object v2, Lysh;->e:Lysh;

    invoke-virtual {v1, v2}, Lysh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    move-object/from16 v1, p1

    move-object v6, v10

    goto :goto_e

    :cond_25
    iget v1, v10, Lysj;->h:I

    invoke-static {v1}, Lysh;->b(I)Lysh;

    move-result-object v1

    if-nez v1, :cond_26

    sget-object v1, Lysh;->f:Lysh;

    :cond_26
    sget-object v2, Lysh;->d:Lysh;

    invoke-virtual {v1, v2}, Lysh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    move-object/from16 v1, p1

    move-object v11, v10

    goto :goto_e

    :cond_27
    move-object/from16 v1, p1

    goto :goto_e

    :catch_2
    move-object/from16 p1, v1

    :catch_3
    move/from16 v18, v2

    goto/16 :goto_1b

    :cond_28
    move-object/from16 p1, v1

    move/from16 v18, v2

    invoke-virtual {v9, v0}, Lyvr;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_29

    invoke-static {v10}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_29

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lysn;

    iget-boolean v13, v13, Lysn;->c:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v1

    iget-object v1, v15, Lysj;->f:Lfnch;

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2a

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x1

    goto :goto_10

    :cond_2a
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Lsxm; {:try_start_9 .. :try_end_9} :catch_f

    move-object/from16 v20, v4

    :try_start_a
    iget-object v4, v5, Lysj;->f:Lfnch;

    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2b

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v4, 0x1

    goto :goto_11

    :cond_2b
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v5

    iget-object v5, v11, Lysj;->f:Lfnch;

    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2c

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v5, 0x1

    goto :goto_12

    :cond_2c
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v11

    iget-object v11, v6, Lysj;->f:Lfnch;

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2d

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_2d

    const/4 v11, 0x1

    goto :goto_13

    :cond_2d
    const/4 v11, 0x0

    :goto_13
    invoke-static {}, Lfvpu;->d()Z

    move-result v23

    if-eqz v23, :cond_30

    move-object/from16 v23, v6

    invoke-virtual {v9, v0, v10}, Lyvr;->x(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v24, v15

    const/4 v15, 0x4

    if-ne v6, v15, :cond_2e

    move/from16 v25, v3

    move/from16 v26, v8

    move/from16 v27, v12

    :goto_14
    const/4 v3, 0x1

    goto :goto_15

    :cond_2e
    move/from16 v25, v3

    move/from16 v26, v8

    move/from16 v27, v12

    :cond_2f
    const/4 v3, 0x0

    goto :goto_15

    :cond_30
    move-object/from16 v23, v6

    move-object/from16 v24, v15

    invoke-virtual {v9, v0, v10}, Lyvr;->d(Ljava/lang/String;Ljava/lang/String;)Lfmzd;

    move-result-object v6

    sget-object v15, Lfaua;->a:Lfaua;

    sget-object v25, Lfnab;->a:Lfnab;

    sget-object v25, Lfncw;->a:Lfncw;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e
    .catch Lsxm; {:try_start_a .. :try_end_a} :catch_e

    move/from16 v25, v3

    :try_start_b
    sget-object v3, Lfnab;->a:Lfnab;

    invoke-virtual {v6}, Lfmzd;->k()Lfmzj;

    move-result-object v6

    invoke-virtual {v15}, Lfnav;->w()Lfnav;

    move-result-object v15
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_10
    .catch Lsxm; {:try_start_b .. :try_end_b} :catch_10

    move/from16 v26, v8

    :try_start_c
    sget-object v8, Lfncw;->a:Lfncw;

    invoke-virtual {v8, v15}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v8
    :try_end_c
    .catch Lfnbr; {:try_start_c .. :try_end_c} :catch_d
    .catch Lfndr; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_a
    .catch Lsxm; {:try_start_c .. :try_end_c} :catch_11

    move/from16 v27, v12

    :try_start_d
    invoke-static {v6}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v12

    invoke-interface {v8, v15, v12, v3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v8, v15}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_d
    .catch Lfnbr; {:try_start_d .. :try_end_d} :catch_9
    .catch Lfndr; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lsxm; {:try_start_d .. :try_end_d} :catch_12

    const/4 v3, 0x0

    :try_start_e
    invoke-virtual {v6, v3}, Lfmzj;->z(I)V
    :try_end_e
    .catch Lfnbr; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_12
    .catch Lsxm; {:try_start_e .. :try_end_e} :catch_12

    :try_start_f
    invoke-static {v15}, Lfnav;->M(Lfnav;)V

    invoke-static {v15}, Lfnav;->M(Lfnav;)V

    check-cast v15, Lfaua;

    iget v3, v15, Lfaua;->b:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_2f

    iget-object v3, v15, Lfaua;->c:Ljava/lang/Object;

    check-cast v3, Lfatz;

    iget-boolean v3, v3, Lfatz;->b:Z

    if-eqz v3, :cond_2f

    goto :goto_14

    :goto_15
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysn;

    iget-object v2, v2, Lysn;->d:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    invoke-static {v2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lysk;

    iget-object v6, v6, Lysk;->d:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-static {v6}, Lyzo;->b([B)Z

    move-result v6

    if-eqz v6, :cond_31

    const/4 v6, 0x1

    goto :goto_16

    :cond_31
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v9, v0, v10}, Lyvr;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lysl;->a(I)I

    move-result v8

    sget-object v12, Lesnf;->a:Lesnf;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v15, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_32

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_32
    iget-object v15, v12, Lfnao;->b:Lfnav;

    move-object/from16 v28, v0

    move-object v0, v15

    check-cast v0, Lesnf;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v9

    iget v9, v0, Lesnf;->b:I

    const/16 v17, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v0, Lesnf;->b:I

    iput-object v10, v0, Lesnf;->c:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_33
    iget-object v0, v12, Lfnao;->b:Lfnav;

    move-object v9, v0

    check-cast v9, Lesnf;

    iget v10, v9, Lesnf;->b:I

    const/16 v15, 0x8

    or-int/2addr v10, v15

    iput v10, v9, Lesnf;->b:I

    iput-boolean v13, v9, Lesnf;->f:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_34
    iget-object v0, v12, Lfnao;->b:Lfnav;

    move-object v9, v0

    check-cast v9, Lesnf;

    iget v10, v9, Lesnf;->b:I
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_12
    .catch Lsxm; {:try_start_f .. :try_end_f} :catch_12

    const/4 v13, 0x2

    or-int/2addr v10, v13

    :try_start_10
    iput v10, v9, Lesnf;->b:I

    iput-boolean v1, v9, Lesnf;->d:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_35
    iget-object v0, v12, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lesnf;

    iget v9, v1, Lesnf;->b:I
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lsxm; {:try_start_10 .. :try_end_10} :catch_4

    const/4 v10, 0x4

    or-int/2addr v9, v10

    :try_start_11
    iput v9, v1, Lesnf;->b:I

    iput-boolean v4, v1, Lesnf;->e:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_36
    iget-object v0, v12, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lesnf;

    iget v4, v1, Lesnf;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Lesnf;->b:I

    iput-boolean v5, v1, Lesnf;->j:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_37
    iget-object v0, v12, Lfnao;->b:Lfnav;

    check-cast v0, Lesnf;

    iget v1, v0, Lesnf;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lesnf;->b:I

    iput-boolean v11, v0, Lesnf;->k:Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_38
    iget-object v1, v12, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnf;

    iget v4, v2, Lesnf;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Lesnf;->b:I

    iput v0, v2, Lesnf;->i:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_39
    iget-object v0, v12, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lesnf;

    iget v2, v1, Lesnf;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lesnf;->b:I

    iput-boolean v6, v1, Lesnf;->g:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3a
    iget-object v0, v12, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lesnf;

    iget v2, v1, Lesnf;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lesnf;->b:I

    iput-boolean v3, v1, Lesnf;->h:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3b
    iget-object v0, v12, Lfnao;->b:Lfnav;

    check-cast v0, Lesnf;

    iget v1, v0, Lesnf;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Lesnf;->b:I

    iput v8, v0, Lesnf;->l:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesnf;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v11, v22

    move-object/from16 v6, v23

    move-object/from16 v15, v24

    move/from16 v3, v25

    move/from16 v8, v26

    move/from16 v12, v27

    move-object/from16 v0, v28

    move-object/from16 v9, v29

    goto/16 :goto_f

    :catch_4
    const/4 v10, 0x4

    goto/16 :goto_1e

    :catch_5
    move-exception v0

    const/4 v10, 0x4

    const/4 v13, 0x2

    move-object v1, v0

    throw v1

    :catch_6
    move-exception v0

    goto :goto_17

    :catch_7
    move-exception v0

    goto :goto_18

    :catch_8
    move-exception v0

    goto :goto_19

    :catch_9
    move-exception v0

    goto :goto_1a

    :catch_a
    move-exception v0

    move/from16 v27, v12

    :goto_17
    const/4 v10, 0x4

    const/4 v13, 0x2

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_3c
    throw v0

    :catch_b
    move-exception v0

    move/from16 v27, v12

    :goto_18
    const/4 v10, 0x4

    const/4 v13, 0x2

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_3d
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_c
    move-exception v0

    move/from16 v27, v12

    :goto_19
    const/4 v10, 0x4

    const/4 v13, 0x2

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_d
    move-exception v0

    move/from16 v27, v12

    :goto_1a
    const/4 v10, 0x4

    const/4 v13, 0x2

    iget-boolean v1, v0, Lfnbr;->a:Z

    if-eqz v1, :cond_3e

    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v1

    :cond_3e
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_15
    .catch Lsxm; {:try_start_11 .. :try_end_11} :catch_15

    :catch_e
    move/from16 v25, v3

    goto :goto_1c

    :catch_f
    :cond_3f
    :goto_1b
    move/from16 v25, v3

    move-object/from16 v20, v4

    :catch_10
    :goto_1c
    move/from16 v26, v8

    :catch_11
    move/from16 v27, v12

    :catch_12
    const/4 v10, 0x4

    :goto_1d
    const/4 v13, 0x2

    goto :goto_1e

    :catch_13
    move-object/from16 p1, v1

    move/from16 v18, v2

    move/from16 v25, v3

    move-object/from16 v20, v4

    move/from16 v26, v8

    move/from16 v27, v12

    goto :goto_1d

    :catch_14
    move-object/from16 p1, v1

    move/from16 v18, v2

    move/from16 v25, v3

    move-object/from16 v20, v4

    move v13, v5

    move/from16 v26, v8

    move/from16 v27, v12

    :catch_15
    :goto_1e
    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_40
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lesnh;

    iget-object v1, v0, Lesnh;->g:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Lesnh;->g:Lfnbo;

    :cond_41
    iget-object v0, v0, Lesnh;->g:Lfnbo;

    invoke-static {v7, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    sget v0, Lzac;->a:I

    const-string v0, "RecoveryControllerProxy"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    move/from16 v6, v26

    move/from16 v1, v27

    invoke-static {v1, v6, v0}, Lzac;->h(ZZLamuu;)I

    move-result v0

    iget-object v1, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_42
    iget-object v1, v14, Lfnao;->b:Lfnav;

    check-cast v1, Lesnh;

    const/4 v2, -0x1

    add-int/2addr v0, v2

    iput v0, v1, Lesnh;->f:I

    iget v0, v1, Lesnh;->b:I

    const/16 v3, 0x8

    or-int/2addr v0, v3

    iput v0, v1, Lesnh;->b:I

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_43
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lesnt;

    const/4 v5, 0x6

    iput v5, v4, Lesnt;->c:I

    iget v5, v4, Lesnt;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_44
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesnt;

    const/16 v4, 0x9

    iput v4, v1, Lesnt;->h:I

    iget v4, v1, Lesnt;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Lesnt;->b:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesnh;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_45

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_45
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lesnt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lesnt;->k:Lesnh;

    iget v1, v4, Lesnt;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v4, Lesnt;->b:I

    invoke-static {v0}, Lyzp;->k(Lfnao;)V

    add-int/lit8 v0, v25, 0x1

    move-object/from16 v1, p1

    move v7, v3

    move v11, v6

    move v5, v13

    move/from16 v2, v18

    move-object/from16 v4, v20

    const/4 v6, 0x0

    move v3, v0

    goto/16 :goto_b

    :cond_46
    move v1, v6

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f2870ef -> :sswitch_4
        -0x56ad70a0 -> :sswitch_3
        -0x21c7305e -> :sswitch_2
        0x23fcd07d -> :sswitch_1
        0x50abd060 -> :sswitch_0
    .end sparse-switch
.end method

.method public final fP()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onInitializeTasks"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->f(Landroid/content/Context;)V

    sget-boolean v0, Lyzm;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->e(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
