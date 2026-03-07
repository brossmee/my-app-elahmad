.class public final Ltmg;
.super Ltlv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Ltlv;-><init>(Landroid/content/Context;)V

    const-string p1, "service"

    const-string v0, "ac2dm"

    invoke-virtual {p0, p1, v0}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "has_permission"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ltlv;->k(Ljava/lang/String;Z)V

    const-string p1, "get_accountid"

    invoke-virtual {p0, p1, v0}, Ltlv;->k(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)Ltmg;
    .locals 0

    invoke-super {p0, p1}, Ltlv;->m(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ltmg;
    .locals 0

    invoke-super {p0, p1}, Ltlv;->o(Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Ltlv;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Ltlv;->p(Ljava/lang/String;)V

    return-void
.end method
