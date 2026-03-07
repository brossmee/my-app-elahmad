.class public final synthetic Ltem;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lten;


# direct methods
.method public synthetic constructor <init>(Lten;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltem;->a:Lten;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lewis;->a:Lewix;

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Ltem;->a:Lten;

    sget-object p1, Lten;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Kill switch was triggered. Removing AppRestrictions from the device"

    const/16 v1, 0x250

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    iget-object v0, p0, Lten;->c:Ltab;

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Ltab;->e(Ljava/lang/String;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/aang/GoogleAccount;

    new-instance v5, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;

    invoke-static {}, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a()Lsys;

    move-result-object v6

    invoke-virtual {v6, v2}, Lsys;->c(Z)V

    invoke-virtual {v6}, Lsys;->a()Lcom/google/android/gms/auth/aang/AppRestrictionState;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;-><init>(Lcom/google/android/gms/auth/aang/GoogleAccount;Lcom/google/android/gms/auth/aang/AppRestrictionState;)V

    invoke-virtual {p1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    iget-object v0, p0, Lten;->e:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, Lten;->d:Ltgz;

    iget-object v3, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Ltgz;->e(Ljava/lang/String;Lerfs;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lten;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x251

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v3, "Failed to reset account visibilities for %s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lten;->b:Ltca;

    new-instance p1, Ltbs;

    invoke-direct {p1}, Ltbs;-><init>()V

    iget-object v0, p0, Ltca;->c:Lefpu;

    iget-object p0, p0, Ltca;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    :goto_2
    return-object p0
.end method
