.class public final synthetic Lavcq;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lawnu;


# direct methods
.method public synthetic constructor <init>(Lawnu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavcq;->a:Lawnu;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lawiz;

    iget-object v0, p1, Lawiz;->d:Lequn;

    sget-object v1, Lavcw;->a:Lamuu;

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    iget-object p1, p1, Lawiz;->f:Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavcf;

    iget-object p0, p0, Lavcq;->a:Lawnu;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lavcf;->a()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lavcf;->a()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {p1}, Lavcf;->b()Lequn;

    move-result-object v1

    sget-object v2, Lavuh;->e:Lavuh;

    invoke-virtual {v1, v2}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavuh;

    iget-object p1, p1, Lavcf;->b:Lavtl;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-virtual {p0, v0, v1, p1, v2}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    sget-object p1, Lavuh;->e:Lavuh;

    new-instance v1, Lavtl;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {v1, v2, v2}, Lavtl;-><init>(Lequn;Lequn;)V

    invoke-virtual {p0, v0, p1, v1, v2}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_2
    new-instance p1, Lavuc;

    invoke-direct {p1}, Lavuc;-><init>()V

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p1, v0}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v0, "Cannot find credential in local KeyStore or database"

    iput-object v0, p1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p1

    sget-object v0, Lavuh;->a:Lavuh;

    new-instance v1, Lavtl;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {v1, v2, v2}, Lavtl;-><init>(Lequn;Lequn;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void
.end method
