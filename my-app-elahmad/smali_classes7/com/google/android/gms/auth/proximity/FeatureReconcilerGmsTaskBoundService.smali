.class public Lcom/google/android/gms/auth/proximity/FeatureReconcilerGmsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "FeatureReconcilerGmsTaskBoundService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/FeatureReconcilerGmsTaskBoundService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 5

    sget-object v0, Lfvtq;->a:Lfvtq;

    invoke-virtual {v0}, Lfvtq;->b()Lfvtr;

    move-result-object v0

    invoke-interface {v0}, Lfvtr;->a()J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ACCOUNT_NAME"

    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v2, Lbpwe;

    invoke-direct {v2}, Lbpwe;-><init>()V

    iput-object v1, v2, Lbpww;->u:Landroid/os/Bundle;

    const-class v1, Lcom/google/android/gms/auth/proximity/FeatureReconcilerGmsTaskBoundService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbpww;->w(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "FeatureReconcilerGmsTaskBoundService_retry_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lbpww;->t(Ljava/lang/String;)V

    div-int/lit8 p1, v0, 0x2

    int-to-long v3, p1

    int-to-long v0, v0

    invoke-virtual {v2, v3, v4, v0, v1}, Lbpwe;->e(JJ)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lbpww;->v(I)V

    iput-boolean p1, v2, Lbpww;->p:Z

    invoke-virtual {v2}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 8

    invoke-static {}, Lfvtq;->g()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lbpwz;->b:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const-string v3, "ACCOUNT_NAME"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p1, Lbpwz;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/FeatureReconcilerGmsTaskBoundService;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v6}, Lxzs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lxzs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v3, v5

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    sget-object p0, Lcom/google/android/gms/auth/proximity/FeatureReconcilerGmsTaskBoundService;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Null account retrieved from account name."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_5
    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "FeatureReconcilerGmsTaskBoundService_retry_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/FeatureReconcilerGmsTaskBoundService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, v3}, Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return v2

    :cond_6
    :goto_2
    return v1

    :cond_7
    :goto_3
    sget-object p0, Lcom/google/android/gms/auth/proximity/FeatureReconcilerGmsTaskBoundService;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Missing account name"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
