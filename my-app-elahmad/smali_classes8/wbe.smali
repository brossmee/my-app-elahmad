.class public final synthetic Lwbe;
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
    .locals 12

    check-cast p1, Lvjw;

    invoke-interface {p1}, Lvjw;->b()Lvjv;

    move-result-object p0

    iget-object v4, p0, Lvjv;->a:Lfmzd;

    instance-of p0, p1, Lvkm;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lvkm;

    invoke-interface {p0}, Lvkm;->f()Lfmzd;

    move-result-object v2

    invoke-interface {p0}, Lvkm;->h()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lvkm;->g()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x1

    move-object v11, v2

    move-object v2, p0

    move-object p0, v11

    goto :goto_0

    :cond_0
    move v5, v0

    move-object p0, v1

    move-object v2, p0

    move-object v3, v2

    :goto_0
    instance-of v6, p1, Lvkn;

    if-eqz v6, :cond_1

    move-object v1, p1

    check-cast v1, Lvkn;

    invoke-interface {v1}, Lvkn;->d()Landroid/accounts/Account;

    move-result-object v1

    :cond_1
    move-object v9, v1

    instance-of v1, p1, Lvkp;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lvkp;

    invoke-interface {v0}, Lvkp;->i()Z

    move-result v0

    :cond_2
    move v6, v0

    instance-of v0, p1, Lvjy;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lvjy;

    sget-object v1, Lbfts;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfts;

    iget-object v0, v0, Lvjy;->c:Lfmcx;

    iget-wide v7, v0, Lfmcx;->n:J

    invoke-virtual {v1, v7, v8}, Lbfts;->b(J)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide v0, -0xa9730b66800L

    :goto_1
    move-wide v7, v0

    instance-of v10, p1, Lvkf;

    new-instance p1, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    move-object v0, p1

    move-object v1, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lfmzd;Lfmzd;ZZJLandroid/accounts/Account;Z)V

    return-object p1
.end method
