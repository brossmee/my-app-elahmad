.class public final synthetic Lvqz;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqz;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 13

    iget-object p0, p0, Lvqz;->a:Lvsh;

    iget-object v0, p0, Lvsh;->s:Lavoe;

    const v1, 0xc3e7

    if-eqz v0, :cond_6

    new-instance v2, Lavoc;

    invoke-virtual {v0}, Lavoe;->a()Lfmzd;

    move-result-object v0

    iget-object v3, p0, Lvsh;->t:Lavod;

    invoke-interface {v3}, Lavod;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lvsh;->t:Lavod;

    invoke-interface {v4}, Lavod;->a()Lforf;

    move-result-object v4

    invoke-virtual {v4}, Lforf;->s()[B

    move-result-object v4

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    invoke-direct {v2, v0, v3, v4}, Lavoc;-><init>(Lfmzd;Ljava/lang/String;Lfmzd;)V

    new-instance v0, Lavua;

    invoke-direct {v0}, Lavua;-><init>()V

    iget-object v3, p0, Lvsh;->q:Lvjw;

    invoke-interface {v3}, Lvjw;->b()Lvjv;

    move-result-object v3

    iget-object v3, v3, Lvjv;->a:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lavua;->d([B)V

    invoke-virtual {v2}, Lavoc;->a()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lavua;->b([B)V

    iget-object v2, p0, Lvsh;->i:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lavua;->c([B)V

    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->e:Lcom/google/android/gms/fido/common/Transport;

    iget-object v2, v2, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->f:Lcom/google/android/gms/fido/common/Transport;

    iget-object v3, v3, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lavua;->e([Ljava/lang/String;)V

    invoke-virtual {v0}, Lavua;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    move-result-object v0

    iget-object v2, p0, Lvsh;->z:Lequn;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-object v3, p0, Lvsh;->q:Lvjw;

    check-cast v2, Leqva;

    iget-object v2, v2, Leqva;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lvgp;->c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-static {v2}, Lvgp;->b(I)Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    move-result-object v2

    move-object v8, v2

    move v2, v6

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    move-object v8, v4

    :goto_0
    instance-of v5, v3, Lvka;

    if-eqz v5, :cond_3

    check-cast v3, Lvka;

    iget-object v3, v3, Lvka;->f:Lfmcw;

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;->c()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v2, v3, Lfmcw;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lequn;

    invoke-static {v2, v3, v1, v6}, Lvgp;->a([B[BLequn;Z)Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    move-result-object v1

    move-object v11, v1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_0

    move-object v11, v4

    :goto_2
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;-><init>(Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;Ljava/lang/String;)V

    :goto_3
    new-instance v2, Lupw;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-direct {v2, v3, v4}, Lupw;-><init>(Lequn;[I)V

    iget-object v3, p0, Lvsh;->q:Lvjw;

    invoke-interface {v3}, Lvjw;->b()Lvjv;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lupw;->g(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lvjv;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;)Lupy;

    move-result-object v0

    iput-object v0, p0, Lvsh;->A:Lupy;

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->c()Lewix;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "The authenticator type is null."

    invoke-static {v1, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_6
    const-string p0, "The authenticator data is null."

    invoke-static {v1, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
