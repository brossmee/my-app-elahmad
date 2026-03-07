.class public abstract LtY0;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, La01;->a:I

    :try_start_0
    invoke-static {}, LtY0;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 14

    sget-object v0, LGX0;->b:LGX0;

    sget-object v1, LwY0;->a:LwY0;

    invoke-virtual {v0, v1}, LGX0;->d(LXV0;)V

    sget-object v1, LwY0;->b:LNX0;

    invoke-virtual {v0, v1}, LGX0;->c(LNX0;)V

    sget-object v1, LmY0;->a:LmY0;

    invoke-virtual {v0, v1}, LGX0;->d(LXV0;)V

    sget v1, LpY0;->f:I

    invoke-static {v1}, Lb11;->V(I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LBY0;->a:LPF;

    sget-object v2, LHX0;->b:LHX0;

    sget-object v3, LBY0;->c:LLX0;

    invoke-virtual {v2, v3}, LHX0;->h(LLX0;)V

    sget-object v3, LBY0;->d:LJX0;

    invoke-virtual {v2, v3}, LHX0;->g(LJX0;)V

    sget-object v3, LBY0;->e:LrX0;

    invoke-virtual {v2, v3}, LHX0;->f(LrX0;)V

    sget-object v3, LBY0;->f:LpX0;

    invoke-virtual {v2, v3}, LHX0;->e(LpX0;)V

    sget-object v3, LpY0;->a:LNX0;

    invoke-virtual {v0, v3}, LGX0;->c(LNX0;)V

    sget-object v3, LpY0;->b:LNX0;

    invoke-virtual {v0, v3}, LGX0;->c(LNX0;)V

    sget-object v3, LFX0;->b:LFX0;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "HMAC_SHA256_128BITTAG"

    sget-object v6, LxY0;->a:LsY0;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lpu0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lpu0;-><init>(LYs0;)V

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, Lpu0;->r(I)V

    const/16 v8, 0x10

    invoke-virtual {v5, v8}, Lpu0;->v(I)V

    sget-object v9, LrY0;->e:LrY0;

    iput-object v9, v5, Lpu0;->g:Ljava/lang/Object;

    sget-object v10, LqY0;->d:LqY0;

    iput-object v10, v5, Lpu0;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lpu0;->G()LsY0;

    move-result-object v5

    const-string v11, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lpu0;

    invoke-direct {v5, v6}, Lpu0;-><init>(LYs0;)V

    invoke-virtual {v5, v7}, Lpu0;->r(I)V

    invoke-virtual {v5, v7}, Lpu0;->v(I)V

    sget-object v11, LrY0;->b:LrY0;

    iput-object v11, v5, Lpu0;->g:Ljava/lang/Object;

    iput-object v10, v5, Lpu0;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lpu0;->G()LsY0;

    move-result-object v5

    const-string v12, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lpu0;

    invoke-direct {v5, v6}, Lpu0;-><init>(LYs0;)V

    invoke-virtual {v5, v7}, Lpu0;->r(I)V

    invoke-virtual {v5, v7}, Lpu0;->v(I)V

    iput-object v9, v5, Lpu0;->g:Ljava/lang/Object;

    iput-object v10, v5, Lpu0;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lpu0;->G()LsY0;

    move-result-object v5

    const-string v10, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lpu0;

    invoke-direct {v5, v6}, Lpu0;-><init>(LYs0;)V

    const/16 v10, 0x40

    invoke-virtual {v5, v10}, Lpu0;->r(I)V

    invoke-virtual {v5, v8}, Lpu0;->v(I)V

    iput-object v11, v5, Lpu0;->g:Ljava/lang/Object;

    sget-object v12, LqY0;->f:LqY0;

    iput-object v12, v5, Lpu0;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lpu0;->G()LsY0;

    move-result-object v5

    const-string v13, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v4, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lpu0;

    invoke-direct {v5, v6}, Lpu0;-><init>(LYs0;)V

    invoke-virtual {v5, v10}, Lpu0;->r(I)V

    invoke-virtual {v5, v8}, Lpu0;->v(I)V

    iput-object v9, v5, Lpu0;->g:Ljava/lang/Object;

    iput-object v12, v5, Lpu0;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lpu0;->G()LsY0;

    move-result-object v5

    const-string v13, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v4, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lpu0;

    invoke-direct {v5, v6}, Lpu0;-><init>(LYs0;)V

    invoke-virtual {v5, v10}, Lpu0;->r(I)V

    invoke-virtual {v5, v7}, Lpu0;->v(I)V

    iput-object v11, v5, Lpu0;->g:Ljava/lang/Object;

    iput-object v12, v5, Lpu0;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lpu0;->G()LsY0;

    move-result-object v5

    const-string v11, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lpu0;

    invoke-direct {v5, v6}, Lpu0;-><init>(LYs0;)V

    invoke-virtual {v5, v10}, Lpu0;->r(I)V

    invoke-virtual {v5, v7}, Lpu0;->v(I)V

    iput-object v9, v5, Lpu0;->g:Ljava/lang/Object;

    iput-object v12, v5, Lpu0;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lpu0;->G()LsY0;

    move-result-object v5

    const-string v11, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "HMAC_SHA512_512BITTAG"

    sget-object v11, LxY0;->b:LsY0;

    invoke-virtual {v4, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lpu0;

    invoke-direct {v5, v6}, Lpu0;-><init>(LYs0;)V

    invoke-virtual {v5, v10}, Lpu0;->r(I)V

    invoke-virtual {v5, v10}, Lpu0;->v(I)V

    iput-object v9, v5, Lpu0;->g:Ljava/lang/Object;

    iput-object v12, v5, Lpu0;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lpu0;->G()LsY0;

    move-result-object v5

    const-string v6, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, LFX0;->c(Ljava/util/Map;)V

    sget-object v4, LAX0;->b:LAX0;

    sget-object v5, LpY0;->e:LxX0;

    const-class v6, LsY0;

    invoke-virtual {v4, v5, v6}, LAX0;->b(LzX0;Ljava/lang/Class;)V

    sget-object v5, LCX0;->b:LCX0;

    sget-object v9, LpY0;->d:LjW0;

    invoke-virtual {v5, v9, v6}, LCX0;->a(LjW0;Ljava/lang/Class;)V

    sget-object v5, LoX0;->d:LoX0;

    sget-object v6, LpY0;->c:LtX0;

    invoke-virtual {v5, v6, v1}, LoX0;->b(LtX0;I)V

    invoke-static {}, LnX0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LhY0;->a:LxX0;

    const/4 v1, 0x1

    invoke-static {v1}, Lb11;->V(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LyY0;->a:LLX0;

    invoke-virtual {v2, v1}, LHX0;->h(LLX0;)V

    sget-object v1, LyY0;->b:LJX0;

    invoke-virtual {v2, v1}, LHX0;->g(LJX0;)V

    sget-object v1, LyY0;->c:LrX0;

    invoke-virtual {v2, v1}, LHX0;->f(LrX0;)V

    sget-object v1, LyY0;->d:LpX0;

    invoke-virtual {v2, v1}, LHX0;->e(LpX0;)V

    sget-object v1, LhY0;->a:LxX0;

    const-class v2, LjY0;

    invoke-virtual {v4, v1, v2}, LAX0;->b(LzX0;Ljava/lang/Class;)V

    sget-object v1, LhY0;->b:LNX0;

    invoke-virtual {v0, v1}, LGX0;->c(LNX0;)V

    sget-object v1, LhY0;->c:LNX0;

    invoke-virtual {v0, v1}, LGX0;->c(LNX0;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LxY0;->c:LjY0;

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LoW0;

    invoke-direct {v1}, LoW0;-><init>()V

    invoke-virtual {v1, v7}, LoW0;->b(I)V

    invoke-virtual {v1, v8}, LoW0;->d(I)V

    sget-object v2, LiY0;->e:LiY0;

    iput-object v2, v1, LoW0;->b:Ljava/lang/Object;

    invoke-virtual {v1}, LoW0;->i()LjY0;

    move-result-object v1

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LFX0;->c(Ljava/util/Map;)V

    sget-object v0, LhY0;->d:LtX0;

    invoke-virtual {v5, v0}, LoX0;->a(LtX0;)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES CMAC is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
