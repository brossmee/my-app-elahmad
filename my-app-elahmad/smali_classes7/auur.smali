.class public final synthetic Lauur;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lavbr;

    invoke-interface {p1}, Lavbr;->b()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lavbr;->b()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    iget-object v1, v1, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->b:Ljava/lang/String;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, Lavbr;->b()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    iget-object v1, v1, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->c:Ljava/lang/String;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p1}, Lavbr;->b()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    iget-object p0, p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->a:[B

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    :goto_3
    move-object v5, v0

    invoke-interface {p1}, Lavbr;->r()[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    invoke-interface {p1}, Lavbr;->n()Z

    move-result v7

    invoke-interface {p1}, Lavbr;->p()Z

    move-result v8

    invoke-interface {p1}, Lavbr;->m()Z

    move-result v12

    invoke-interface {p1}, Lavbr;->a()J

    move-result-wide v9

    invoke-interface {p1}, Lavbr;->e()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Landroid/accounts/Account;

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lfmzd;Lfmzd;ZZJLandroid/accounts/Account;Z)V

    return-object p0
.end method
