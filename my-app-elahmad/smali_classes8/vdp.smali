.class public final synthetic Lvdp;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdp;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 13

    iget-object p0, p0, Lvdp;->a:Lvdx;

    iget-object v0, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    invoke-static {v0}, Lwpx;->c(Lwpy;)Lfmzd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvdx;->a()Lavok;

    move-result-object v0

    invoke-virtual {v0}, Lavok;->c()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lvdx;->b:Lfmzd;

    :goto_0
    iget-object v1, p0, Lvdx;->j:Lvjw;

    instance-of v2, v1, Lvkm;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lvkm;

    invoke-interface {v1}, Lvkm;->f()Lfmzd;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    new-instance v2, Lavtx;

    invoke-direct {v2}, Lavtx;-><init>()V

    iget-object v4, p0, Lvdx;->j:Lvjw;

    invoke-interface {v4}, Lvjw;->b()Lvjv;

    move-result-object v4

    iget-object v4, v4, Lvjv;->a:Lfmzd;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v4, v2, Lavtx;->a:Lfmzd;

    iget-object v4, p0, Lvdx;->k:Lavoe;

    invoke-virtual {v4}, Lavoe;->a()Lfmzd;

    move-result-object v4

    iput-object v4, v2, Lavtx;->c:Lfmzd;

    iget-object v4, p0, Lvdx;->o:Lfmzd;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v4, v2, Lavtx;->d:Lfmzd;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, v2, Lavtx;->b:Lfmzd;

    iput-object v1, v2, Lavtx;->e:Lfmzd;

    invoke-virtual {v2}, Lavtx;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    move-result-object v0

    iget-object v1, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lvda;

    invoke-direct {v2, v0}, Lvda;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;)V

    invoke-static {v1, v2}, Lerig;->a(Ljava/lang/Iterable;Lequs;)I

    move-result v1

    iput v1, p0, Lvdx;->p:I

    :cond_2
    iget-object v1, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v2, p0, Lvdx;->j:Lvjw;

    iget v4, p0, Lvdx;->u:I

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lvgp;->c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-static {v4}, Lvgp;->b(I)Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    move-result-object v4

    const/4 v5, 0x1

    move-object v8, v4

    goto :goto_2

    :cond_5
    move-object v8, v3

    move v5, v6

    :goto_2
    instance-of v4, v2, Lvka;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lvka;

    iget-object v4, v4, Lvka;->f:Lfmcw;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v2}, Lvjw;->b()Lvjv;

    move-result-object v2

    iget-object v2, v2, Lvjv;->a:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;->b([B)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v4, Lfmcw;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lequn;

    invoke-static {v2, v4, v1, v6}, Lvgp;->a([B[BLequn;Z)Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    move-result-object v1

    move-object v11, v1

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_3

    move-object v11, v3

    :goto_3
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;-><init>(Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;Ljava/lang/String;)V

    :goto_4
    new-instance v2, Lupw;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v2, v4, v3}, Lupw;-><init>(Lequn;[I)V

    iget-object v3, p0, Lvdx;->j:Lvjw;

    invoke-interface {v3}, Lvjw;->b()Lvjv;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lupw;->g(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lvjv;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;)Lupy;

    move-result-object v0

    iput-object v0, p0, Lvdx;->v:Lupy;

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->c()Lewix;

    move-result-object p0

    return-object p0
.end method
