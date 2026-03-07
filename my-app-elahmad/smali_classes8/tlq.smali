.class public final Ltlq;
.super Ltlv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Ltlv;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Ltlq;->d:Ljava/util/Map;

    const-string v0, "service"

    const-string v1, "ac2dm"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ltlq;->d:Ljava/util/Map;

    const-string v0, "add_account"

    const-string v1, "1"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ltlq;->d:Ljava/util/Map;

    const-string p1, "get_accountid"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;)Ltlq;
    .locals 0

    invoke-super {p0, p1}, Ltlv;->l(Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;)V

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)Ltlq;
    .locals 0

    invoke-super {p0, p1}, Ltlv;->m(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ltlq;
    .locals 0

    invoke-super {p0, p1}, Ltlv;->o(Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Ltlv;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Ltlv;->p(Ljava/lang/String;)V

    return-void
.end method
