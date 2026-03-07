.class public final Lzxu;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Lalgw;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8e

    const-string v1, "ForceDeviceSync"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzxu;->a:Lalgw;

    new-instance p1, Landroid/accounts/Account;

    const-string v0, "com.google"

    invoke-direct {p1, p2, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lzxu;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lfvst;->a:Lfvst;

    invoke-virtual {v0}, Lfvst;->f()Lfvsu;

    move-result-object v0

    invoke-interface {v0}, Lfvsu;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzxu;->b:Landroid/accounts/Account;

    invoke-static {p1, v0}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzxu;->b:Landroid/accounts/Account;

    sget v1, Lzxt;->a:I

    invoke-static {p1, v0}, Lzxt;->a(Landroid/content/Context;Landroid/accounts/Account;)Z

    iget-object p0, p0, Lzxu;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget-object p0, p0, Lzxu;->b:Landroid/accounts/Account;

    new-instance p1, Lbopw;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Account not found: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x66

    invoke-direct {p1, v0, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzxu;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
