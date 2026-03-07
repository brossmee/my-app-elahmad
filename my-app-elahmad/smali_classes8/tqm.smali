.class public final Ltqm;
.super Lbopa;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Ltqg;

.field private final c:Ltob;


# direct methods
.method public constructor <init>(Ltob;Ltqg;Landroid/accounts/Account;)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "GetAccountId"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqm;->c:Ltob;

    iput-object p3, p0, Ltqm;->a:Landroid/accounts/Account;

    iput-object p2, p0, Ltqm;->b:Ltqg;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ltqm;->b:Ltqg;

    invoke-virtual {v0, p1}, Ltqg;->a(Landroid/content/Context;)Ltlm;

    move-result-object p1

    iget-object v0, p0, Ltqm;->a:Landroid/accounts/Account;

    invoke-virtual {p1, v0}, Ltlm;->l(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltqm;->c:Ltob;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Ltob;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ltqf;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ltqf;-><init>(I)V

    const-string p1, "Account id is empty."

    iput-object p1, p0, Ltqf;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, ""

    iget-object p0, p0, Ltqm;->c:Ltob;

    invoke-virtual {p0, p1, v0}, Ltob;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
