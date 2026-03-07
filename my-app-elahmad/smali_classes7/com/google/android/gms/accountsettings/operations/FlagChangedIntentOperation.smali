.class public Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;
.super Lrgf;


# static fields
.field static final a:Ljava/lang/String;

.field private static final d:Lameo;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lbpvf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "FlagChangedOp"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;->d:Lameo;

    const-string v0, "com.google.android.gms.accountsettings"

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrgf;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    const-class v0, Lrcu;

    iget-object v1, p0, Lrgf;->f:Lrgd;

    invoke-static {v0, v1}, Lqds;->a(Ljava/lang/Class;Lrgd;)Lqdr;

    move-result-object v0

    check-cast v0, Lrcu;

    invoke-interface {v0, p0}, Lrcu;->b(Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;)V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;->b:Landroid/content/Context;

    invoke-static {v0}, Lamue;->t(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.phenotype.COMMITTED"

    invoke-static {v0, v1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-static {v0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.accountsettings"

    invoke-static {p1, v0}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;->b:Landroid/content/Context;

    const-string v0, "com.google.android.gms.accountsettings.service.PurgeScreenDataService"

    invoke-static {p1, v0}, Lamtg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    sget-object p0, Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;->d:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Service isn\'t enabled - drop scheduling task"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/accountsettings/operations/FlagChangedIntentOperation;->c:Lbpvf;

    invoke-static {}, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->b()Lbpwx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    :cond_4
    :goto_2
    return-void
.end method
