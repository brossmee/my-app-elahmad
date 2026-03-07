.class public Lcom/google/android/gms/autofill/operation/AutofillModuleInitIntentOperation;
.super Laiml;


# static fields
.field public static final a:Lamuu;

.field static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/operation/AutofillModuleInitIntentOperation;->a:Lamuu;

    const-string v6, "com.google.android.gms.autofill.ui.settings.AutofillModernSettingsActivity"

    const-string v7, "com.google.android.gms.autofill.ui.AutofillTransparentActivity"

    const-string v1, "com.google.android.gms.autofill.service.AutofillService"

    const-string v2, "com.google.android.gms.autofill.ui.AutofillActivity"

    const-string v3, "com.google.android.gms.autofill.ui.AutofillDialogActivity"

    const-string v4, "com.google.android.gms.autofill.ui.AutofillSettingsActivity"

    const-string v5, "com.google.android.gms.autofill.ui.AutofillManagePasswordsActivity"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/operation/AutofillModuleInitIntentOperation;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/operation/AutofillModuleInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 5

    sget-object p1, Lcom/google/android/gms/autofill/operation/AutofillModuleInitIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "AutofillModuleInitIntentOperation onInitRuntimeState(%s)"

    const/16 v1, 0x4aa

    invoke-static {p1, v0, p2, v1}, La;->U(Lersq;Ljava/lang/String;IC)V

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    sget-object p1, Lcom/google/android/gms/autofill/operation/AutofillModuleInitIntentOperation;->b:[Ljava/lang/String;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    invoke-direct {p0, v1}, Lcom/google/android/gms/autofill/operation/AutofillModuleInitIntentOperation;->d(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    const-string p1, "com.google.android.gms.autofill.ui.AutofillSettingsPrivacyHubActivity"

    invoke-direct {p0, p1}, Lcom/google/android/gms/autofill/operation/AutofillModuleInitIntentOperation;->d(Ljava/lang/String;)V

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Laceo;

    iget-object v0, p1, Laceo;->H:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labrz;

    iget-object v1, v0, Labrz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, v0, Labrz;->a:Landroid/content/Context;

    iget-object v2, v0, Labrz;->b:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, p2}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p2, v0, Labrz;->c:Landroid/content/pm/PackageInstaller;

    iget-object v0, v0, Labrz;->d:Labsa;

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v2, Labry;

    invoke-direct {v2, p2, v0}, Labry;-><init>(Landroid/content/pm/PackageInstaller;Labsa;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {}, Lfvyb;->m()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lfvwn;->d()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lfvys;->d()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    invoke-static {p0}, Lacov;->a(Labyw;)V

    sget-object p2, Lfvuu;->a:Lfvuu;

    invoke-virtual {p2}, Lfvuu;->b()Lfvuy;

    move-result-object p2

    invoke-interface {p2}, Lfvuy;->ak()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lfvyb;->k()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lfvug;->q()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lfvyb;->i()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Laceo;->J:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iget-object p1, p1, Laceo;->K:Ldagger/internal/Provider;

    invoke-interface {p1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldyed;

    new-instance v3, Ldyef;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ldyef;-><init>([B)V

    invoke-virtual {v3, p2}, Ldyef;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Ldyef;->a()Ldyeg;

    move-result-object p2

    invoke-virtual {v2, p2}, Ldyed;->k(Ldyeg;)Lewix;

    move-result-object p2

    invoke-static {p2}, Lewio;->h(Lewix;)Lewio;

    move-result-object p2

    new-instance v2, Lacot;

    invoke-direct {v2, p1, v0, v1}, Lacot;-><init>(Lequn;Lequn;Lewja;)V

    const-class p1, Ljava/lang/Exception;

    invoke-static {p2, p1, v2, v1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    :cond_3
    invoke-interface {p0}, Labyw;->b()Labdf;

    move-result-object p1

    invoke-virtual {p1}, Labdf;->a()V

    invoke-interface {p0}, Labyw;->k()Lequn;

    move-result-object p1

    invoke-static {}, Laeep;->f()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Labyw;->a()Landroid/view/autofill/AutofillManager;

    invoke-interface {p0}, Labyw;->f()Lacos;

    move-result-object p0

    invoke-static {p0}, Laeeu;->a(Lacos;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast p1, Leqva;

    iget-object p0, p1, Leqva;->a:Ljava/lang/Object;

    check-cast p0, Lacok;

    invoke-virtual {p0}, Lacok;->c()V

    return-void

    :cond_4
    check-cast p1, Leqva;

    iget-object p0, p1, Leqva;->a:Ljava/lang/Object;

    check-cast p0, Lacok;

    invoke-virtual {p0}, Lacok;->d()V

    return-void
.end method

.method protected final f(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p0

    invoke-interface {p0}, Labyw;->h()Ladjt;

    move-result-object p0

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-interface {p0, p1}, Ladjt;->ae(Lequn;)V

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-interface {p0, p1}, Ladjt;->ad(Lequn;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ladjt;->af(Z)V

    return-void
.end method
