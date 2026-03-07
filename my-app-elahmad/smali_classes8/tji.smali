.class public final Ltji;
.super Lylj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lylj;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final k()V
    .locals 2

    iget-object p0, p0, Ltji;->a:Landroid/content/Context;

    const v0, 0x7f15020e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ltjh;

    invoke-direct {v1, p0}, Ltjh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final l()Z
    .locals 1

    iget-object p0, p0, Ltji;->a:Landroid/content/Context;

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    const-string v0, "com.google"

    invoke-virtual {p0, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 1

    invoke-direct {p0}, Ltji;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lylj;->a(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Ltji;->k()V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c(Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 1

    invoke-direct {p0}, Ltji;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lylj;->c(Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Ltji;->k()V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
