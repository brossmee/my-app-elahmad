.class public final Ltqr;
.super Lbopa;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Ltqg;

.field private final c:Ltoi;


# direct methods
.method public constructor <init>(Ltoi;Ltqg;Landroid/accounts/Account;)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "GetGoogleAccountData"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqr;->c:Ltoi;

    iput-object p3, p0, Ltqr;->a:Landroid/accounts/Account;

    iput-object p2, p0, Ltqr;->b:Ltqg;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ltqr;->b:Ltqg;

    invoke-virtual {v0, p1}, Ltqg;->a(Landroid/content/Context;)Ltlm;

    move-result-object p1

    iget-object v0, p0, Ltqr;->a:Landroid/accounts/Account;

    invoke-virtual {p1, v0}, Ltlm;->i(Landroid/accounts/Account;)Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltqr;->c:Ltoi;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Ltoi;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountData;)V

    return-void

    :cond_0
    new-instance p1, Ltqf;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ltqf;-><init>(I)V

    iget-object p0, p0, Ltqr;->a:Landroid/accounts/Account;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Account \'%s\' does not exist."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ltqf;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqr;->c:Ltoi;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltoi;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountData;)V

    return-void
.end method
