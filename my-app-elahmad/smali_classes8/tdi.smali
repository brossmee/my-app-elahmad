.class public final Ltdi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzo;

.field public static final c:Lxzo;

.field public static final d:Lxzo;

.field public static final e:Lxzo;

.field public static final f:Lxzo;

.field public static final g:Lxzo;


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Lthe;

.field private final j:Landroid/content/pm/PackageManager;

.field private final k:Lalaa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "BroadcastManager"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltdi;->a:Lamuu;

    new-instance v0, Lxzo;

    const-string v1, "accountsAdded"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltdi;->b:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "accountsRemoved"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltdi;->c:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "accountsMutated"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltdi;->d:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "accountsRenamed"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltdi;->e:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltdi;->f:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "dmStatus"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltdi;->g:Lxzo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    sget-object v2, Lthe;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lthe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdi;->h:Landroid/content/Context;

    iput-object v0, p0, Ltdi;->j:Landroid/content/pm/PackageManager;

    iput-object v1, p0, Ltdi;->k:Lalaa;

    iput-object v2, p0, Ltdi;->i:Lthe;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 3

    sget-object v0, Ltdi;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "[BroadcastManager] Broadcasting account services changed."

    const/16 v2, 0x224

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.auth.ACCOUNT_SERVICES_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    sget-object v2, Ltdi;->f:Lxzo;

    invoke-virtual {v1, v2, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Ltdi;->j:Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ltdi;->k:Lalaa;

    invoke-virtual {v2, v1}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v1}, Ltdi;->b(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Ltdi;->h:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Ltdi;->h:Landroid/content/Context;

    const-string p2, "com.google.android.gms.auth.permission.GOOGLE_ACCOUNT_CHANGE"

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
