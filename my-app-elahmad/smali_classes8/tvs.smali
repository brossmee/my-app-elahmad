.class public final Ltvs;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lbjkl;

.field private final c:Landroid/accounts/Account;

.field private final d:Ltiq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "RemoveWorkAccountAsyncOp"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ltvs;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lbjkl;Landroid/accounts/Account;Ltiq;)V
    .locals 2

    const/16 v0, 0x78

    const-string v1, "RemoveWorkAccountAsyncOp"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltvs;->b:Lbjkl;

    iput-object p2, p0, Ltvs;->c:Landroid/accounts/Account;

    iput-object p3, p0, Ltvs;->d:Ltiq;

    return-void
.end method

.method private final b(Landroid/accounts/Account;)Z
    .locals 3

    iget-object p0, p0, Ltvs;->b:Lbjkl;

    invoke-virtual {p0, p1}, Lbjkl;->x(Landroid/accounts/Account;)Landroid/accounts/AccountManagerFuture;

    move-result-object p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-interface {p0, v1, v2, v0}, Landroid/accounts/AccountManagerFuture;->getResult(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    const-string v0, "booleanResult"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Ltvs;->a:Lameo;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to remove %s account"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Ltvs;->d:Ltiq;

    iget-object v0, p0, Ltvs;->c:Landroid/accounts/Account;

    invoke-direct {p0, v0}, Ltvs;->b(Landroid/accounts/Account;)Z

    move-result p0

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Lnqb;->a:I

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method
