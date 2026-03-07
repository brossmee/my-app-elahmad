.class public final Ltqu;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

.field private final b:Ltqg;

.field private final c:Ltop;


# direct methods
.method public constructor <init>(Ltop;Ltqg;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "GetToken"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqu;->c:Ltop;

    iput-object p3, p0, Ltqu;->a:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iput-object p2, p0, Ltqu;->b:Ltqg;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Ltqu;->b:Ltqg;

    invoke-virtual {v0, p1}, Ltqg;->a(Landroid/content/Context;)Ltlm;

    move-result-object p1

    iget-object v0, p0, Ltqu;->a:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {p1, v1, v0}, Ltlm;->j(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p1

    iget-object p0, p0, Ltqu;->c:Ltop;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Ltop;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqu;->c:Ltop;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltop;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;)V

    return-void
.end method
