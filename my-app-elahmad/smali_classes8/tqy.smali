.class public final Ltqy;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Ltnv;

.field private final c:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "RemoveAccountOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ltqy;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Ltnv;Landroid/accounts/Account;)V
    .locals 2

    const/16 v0, 0xe0

    const-string v1, "removeAccountGoogleAuthOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqy;->b:Ltnv;

    iput-object p2, p0, Ltqy;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    iget-object v0, p0, Ltqy;->c:Landroid/accounts/Account;

    invoke-virtual {p1, v0}, Lbjkl;->x(Landroid/accounts/Account;)Landroid/accounts/AccountManagerFuture;

    move-result-object p1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-interface {p1, v1, v2, v0}, Landroid/accounts/AccountManagerFuture;->getResult(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Ltqy;->c:Landroid/accounts/Account;

    invoke-static {v0}, Ltbh;->c(Landroid/accounts/Account;)V
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Ltqy;->b:Ltnv;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Ltnv;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltqy;->c:Landroid/accounts/Account;

    sget-object v0, Ltqy;->a:Lameo;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Failed to remove %s account"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Ltqf;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ltqf;-><init>(I)V

    iput-object p1, p0, Ltqf;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqy;->b:Ltnv;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltnv;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return-void
.end method
