.class public Lcom/google/android/gms/auth/api/credentials/manager/providers/chromesync/ChromeSyncIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ChromeSyncIntentOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/manager/providers/chromesync/ChromeSyncIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "com.google.android.gms.phenotype.COMMITTED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.api.credentials"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    sget-object p1, Lush;->a:Ledti;

    invoke-virtual {p1}, Ledti;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lamue;->r(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lfvhu;->a:Lfvhu;

    invoke-virtual {v0}, Lfvhu;->c()Lfvhv;

    move-result-object v0

    invoke-interface {v0}, Lfvhv;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p1}, Lamue;->t(Landroid/content/Context;)V

    sget-object p1, Lwev;->a:Lbfvu;

    invoke-virtual {p1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfwb;

    sget-object v0, Lweu;->b:Lweu;

    invoke-static {v0}, Lwev;->b(Lweu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbfwb;->V(Lamuu;)V

    sget-object v0, Lbfsl;->bd:Lbfsl;

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    sget-object v0, Lweu;->b:Lweu;

    invoke-virtual {p1, v0}, Lbfwb;->K(Lweu;)Lbfxn;

    move-result-object p1

    invoke-virtual {p1}, Lbfxn;->b()Lbfwy;

    :cond_2
    sget-object p1, Lfvhu;->a:Lfvhu;

    invoke-virtual {p1}, Lfvhu;->c()Lfvhv;

    move-result-object p1

    invoke-interface {p1}, Lfvhv;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lwev;->a:Lbfvu;

    invoke-virtual {p1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfwb;

    sget-object v0, Lweu;->a:Lweu;

    invoke-static {v0}, Lwev;->b(Lweu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbfwb;->V(Lamuu;)V

    sget-object v0, Lbfsl;->bg:Lbfsl;

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    sget-object v0, Lweu;->a:Lweu;

    invoke-virtual {p1, v0}, Lbfwb;->K(Lweu;)Lbfxn;

    move-result-object p1

    invoke-virtual {p1}, Lbfxn;->b()Lbfwy;

    :cond_3
    new-instance p1, Lwen;

    invoke-direct {p1, p0}, Lwen;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {}, Lupl;->b()Lerfs;

    move-result-object p0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbfmw;

    :try_start_1
    invoke-virtual {p1, v2}, Lwen;->d(Lbfmw;)Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Lcom/google/android/gms/auth/api/credentials/manager/providers/chromesync/ChromeSyncIntentOperation;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Failed to initialize sync."

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/api/credentials/manager/providers/chromesync/ChromeSyncIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to get the accounts."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
