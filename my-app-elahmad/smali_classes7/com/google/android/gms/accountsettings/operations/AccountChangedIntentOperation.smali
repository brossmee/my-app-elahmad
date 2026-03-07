.class public Lcom/google/android/gms/accountsettings/operations/AccountChangedIntentOperation;
.super Lrgf;


# static fields
.field static final a:Lameo;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AcctChgOp"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/accountsettings/operations/AccountChangedIntentOperation;->a:Lameo;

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

    const-class v0, Lrct;

    iget-object v1, p0, Lrgf;->f:Lrgd;

    invoke-static {v0, v1}, Lqds;->a(Ljava/lang/Class;Lrgd;)Lqdr;

    move-result-object v0

    check-cast v0, Lrct;

    invoke-interface {v0, p0}, Lrct;->a(Lcom/google/android/gms/accountsettings/operations/AccountChangedIntentOperation;)V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/accountsettings/operations/AccountChangedIntentOperation;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Handle intent-operations: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-string v1, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "Remove data for obsolete accounts"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/accountsettings/operations/AccountChangedIntentOperation;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/accountsettings/operations/AccountChangedIntentOperation;->c:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->A()Lqgz;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DELETE FROM resource_info WHERE accountName NOT IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Lhye;->a(Ljava/lang/StringBuilder;I)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lqhi;

    iget-object v1, v1, Lqhi;->a:Lhvc;

    new-instance v3, Lqhd;

    invoke-direct {v3, v2, v0}, Lqhd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x1

    invoke-static {v1, p1, v2, v3}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->y()Lqfo;

    move-result-object p0

    invoke-interface {p0}, Lqfo;->b()V

    :cond_1
    return-void
.end method
