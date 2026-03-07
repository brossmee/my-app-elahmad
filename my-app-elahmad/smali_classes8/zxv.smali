.class public final Lzxv;
.super Lbopa;


# instance fields
.field private final a:Laaac;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Laaac;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8e

    const-string v1, "GetFeatureEnabledState"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzxv;->a:Laaac;

    iput-object p2, p0, Lzxv;->b:Ljava/lang/String;

    new-instance p1, Landroid/accounts/Account;

    const-string p2, "com.google"

    invoke-direct {p1, p3, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lzxv;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lzxv;->b:Ljava/lang/String;

    invoke-static {v0}, Lfakt;->b(Ljava/lang/String;)Lfakt;

    move-result-object v0

    sget-object v1, Lfakt;->a:Lfakt;

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lamdo;->b(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lzxv;->c:Landroid/accounts/Account;

    invoke-static {p1, v1}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object p1

    iget-object v1, p0, Lzxv;->c:Landroid/accounts/Account;

    invoke-virtual {p1, v1, v0}, Lzpf;->d(Landroid/accounts/Account;Lfakt;)Z

    move-result p1

    iget-object p0, p0, Lzxv;->a:Laaac;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Laaac;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_1
    iget-object p0, p0, Lzxv;->c:Landroid/accounts/Account;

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

    :catch_0
    iget-object p0, p0, Lzxv;->b:Ljava/lang/String;

    const-string p1, "Invalid feature name: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbopw;

    const/16 v0, 0x65

    invoke-direct {p1, v0, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lzxv;->a:Laaac;

    const/4 v0, -0x1

    invoke-interface {p0, p1, v0}, Laaac;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method
