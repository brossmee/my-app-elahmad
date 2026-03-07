.class public final Laegn;
.super Ljava/lang/Object;

# interfaces
.implements Laego;


# static fields
.field public static final synthetic a:I

.field private static final b:Landroid/content/Intent;


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.backup.BackupAccountManagerService"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Laegn;->b:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laegn;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 1

    new-instance v0, Laegk;

    invoke-direct {v0}, Laegk;-><init>()V

    invoke-virtual {p0, v0}, Laegn;->b(Laegm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    return-object p0
.end method

.method protected final b(Laegm;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Exception when unbinding: "

    const-string v1, "BackupAccountMgrClient"

    new-instance v2, Lakyo;

    invoke-direct {v2}, Lakyo;-><init>()V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object v4, p0, Laegn;->c:Landroid/content/Context;

    sget-object v5, Laegn;->b:Landroid/content/Intent;

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v2, v6}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v2}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    const-string v5, "com.google.android.gms.backup.IBackupAccountManagerService"

    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Laeix;

    if-eqz v6, :cond_1

    check-cast v5, Laeix;

    goto :goto_0

    :cond_1
    new-instance v5, Laeiv;

    invoke-direct {v5, v3}, Laeiv;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-interface {p1, v5}, Laegm;->a(Laeix;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    iget-object p0, p0, Laegn;->c:Landroid/content/Context;

    invoke-virtual {p1, p0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v4

    :goto_3
    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object p0, p0, Laegn;->c:Landroid/content/Context;

    invoke-virtual {v3, p0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    throw p1

    :cond_2
    return-object v4
.end method

.method public final c(Landroid/accounts/Account;)V
    .locals 1

    new-instance v0, Laegl;

    invoke-direct {v0, p1}, Laegl;-><init>(Landroid/accounts/Account;)V

    invoke-virtual {p0, v0}, Laegn;->b(Laegm;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Z
    .locals 1

    new-instance v0, Laegj;

    invoke-direct {v0}, Laegj;-><init>()V

    invoke-virtual {p0, v0}, Laegn;->b(Laegm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
