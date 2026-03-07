.class public abstract LeW0;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, La01;->a:I

    :try_start_0
    invoke-static {}, LeW0;->a()V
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

    sget-object v1, LhW0;->a:LhW0;

    invoke-virtual {v0, v1}, LGX0;->d(LXV0;)V

    sget-object v1, LhW0;->b:LNX0;

    invoke-virtual {v0, v1}, LGX0;->c(LNX0;)V

    invoke-static {}, LtY0;->a()V

    sget v1, LkW0;->e:I

    invoke-static {v1}, Lb11;->V(I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LXW0;->a:LLX0;

    sget-object v2, LHX0;->b:LHX0;

    sget-object v3, LXW0;->a:LLX0;

    invoke-virtual {v2, v3}, LHX0;->h(LLX0;)V

    sget-object v3, LXW0;->b:LJX0;

    invoke-virtual {v2, v3}, LHX0;->g(LJX0;)V

    sget-object v3, LXW0;->c:LrX0;

    invoke-virtual {v2, v3}, LHX0;->f(LrX0;)V

    sget-object v3, LXW0;->d:LpX0;

    invoke-virtual {v2, v3}, LHX0;->e(LpX0;)V

    sget-object v3, LkW0;->a:LNX0;

    invoke-virtual {v0, v3}, LGX0;->c(LNX0;)V

    sget-object v3, LFX0;->b:LFX0;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "AES128_CTR_HMAC_SHA256"

    sget-object v6, LSW0;->e:LnW0;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LNK0;

    invoke-direct {v5}, LNK0;-><init>()V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, LNK0;->f(I)V

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, LNK0;->h(I)V

    invoke-virtual {v5, v6}, LNK0;->k(I)V

    invoke-virtual {v5, v6}, LNK0;->i(I)V

    sget-object v8, LlW0;->d:LlW0;

    iput-object v8, v5, LNK0;->g:Ljava/lang/Object;

    sget-object v9, LmW0;->d:LmW0;

    iput-object v9, v5, LNK0;->h:Ljava/lang/Object;

    invoke-virtual {v5}, LNK0;->o()LnW0;

    move-result-object v5

    const-string v10, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "AES256_CTR_HMAC_SHA256"

    sget-object v10, LSW0;->f:LnW0;

    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LNK0;

    invoke-direct {v5}, LNK0;-><init>()V

    invoke-virtual {v5, v7}, LNK0;->f(I)V

    invoke-virtual {v5, v7}, LNK0;->h(I)V

    invoke-virtual {v5, v7}, LNK0;->k(I)V

    invoke-virtual {v5, v6}, LNK0;->i(I)V

    iput-object v8, v5, LNK0;->g:Ljava/lang/Object;

    iput-object v9, v5, LNK0;->h:Ljava/lang/Object;

    invoke-virtual {v5}, LNK0;->o()LnW0;

    move-result-object v5

    const-string v8, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, LFX0;->c(Ljava/util/Map;)V

    sget-object v4, LCX0;->b:LCX0;

    sget-object v5, LkW0;->c:LjW0;

    const-class v8, LnW0;

    invoke-virtual {v4, v5, v8}, LCX0;->a(LjW0;Ljava/lang/Class;)V

    sget-object v5, LAX0;->b:LAX0;

    sget-object v9, LkW0;->d:LxX0;

    invoke-virtual {v5, v9, v8}, LAX0;->b(LzX0;Ljava/lang/Class;)V

    sget-object v8, LoX0;->d:LoX0;

    sget-object v9, LkW0;->b:LtX0;

    invoke-virtual {v8, v9, v1}, LoX0;->b(LtX0;I)V

    sget v1, LuW0;->e:I

    invoke-static {v1}, Lb11;->V(I)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v9, LZW0;->a:LLX0;

    invoke-virtual {v2, v9}, LHX0;->h(LLX0;)V

    sget-object v9, LZW0;->b:LJX0;

    invoke-virtual {v2, v9}, LHX0;->g(LJX0;)V

    sget-object v9, LZW0;->c:LrX0;

    invoke-virtual {v2, v9}, LHX0;->f(LrX0;)V

    sget-object v9, LZW0;->d:LpX0;

    invoke-virtual {v2, v9}, LHX0;->e(LpX0;)V

    sget-object v9, LuW0;->a:LNX0;

    invoke-virtual {v0, v9}, LGX0;->c(LNX0;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v10, "AES128_GCM"

    sget-object v11, LSW0;->a:LwW0;

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lpu0;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lpu0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lpu0;->j()V

    invoke-virtual {v10, v6}, Lpu0;->q(I)V

    invoke-virtual {v10}, Lpu0;->u()V

    sget-object v12, LvW0;->d:LvW0;

    iput-object v12, v10, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v10}, Lpu0;->F()LwW0;

    move-result-object v10

    const-string v13, "AES128_GCM_RAW"

    invoke-virtual {v9, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "AES256_GCM"

    sget-object v13, LSW0;->b:LwW0;

    invoke-virtual {v9, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lpu0;

    invoke-direct {v10, v11}, Lpu0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lpu0;->j()V

    invoke-virtual {v10, v7}, Lpu0;->q(I)V

    invoke-virtual {v10}, Lpu0;->u()V

    iput-object v12, v10, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v10}, Lpu0;->F()LwW0;

    move-result-object v10

    const-string v11, "AES256_GCM_RAW"

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3, v9}, LFX0;->c(Ljava/util/Map;)V

    sget-object v9, LuW0;->c:LjW0;

    const-class v10, LwW0;

    invoke-virtual {v4, v9, v10}, LCX0;->a(LjW0;Ljava/lang/Class;)V

    sget-object v9, LuW0;->d:LxX0;

    invoke-virtual {v5, v9, v10}, LAX0;->b(LzX0;Ljava/lang/Class;)V

    sget-object v9, LuW0;->b:LtX0;

    invoke-virtual {v8, v9, v1}, LoX0;->b(LtX0;I)V

    invoke-static {}, LnX0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LqW0;->a:LNX0;

    const/4 v1, 0x1

    invoke-static {v1}, Lb11;->V(I)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, LYW0;->a:LLX0;

    invoke-virtual {v2, v9}, LHX0;->h(LLX0;)V

    sget-object v9, LYW0;->b:LJX0;

    invoke-virtual {v2, v9}, LHX0;->g(LJX0;)V

    sget-object v9, LYW0;->c:LrX0;

    invoke-virtual {v2, v9}, LHX0;->f(LrX0;)V

    sget-object v9, LYW0;->d:LpX0;

    invoke-virtual {v2, v9}, LHX0;->e(LpX0;)V

    sget-object v9, LqW0;->a:LNX0;

    invoke-virtual {v0, v9}, LGX0;->c(LNX0;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v10, "AES128_EAX"

    sget-object v11, LSW0;->c:LsW0;

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lpu0;

    invoke-direct {v10}, Lpu0;-><init>()V

    invoke-virtual {v10, v6}, Lpu0;->i(I)V

    invoke-virtual {v10, v6}, Lpu0;->p(I)V

    invoke-virtual {v10}, Lpu0;->w()V

    sget-object v11, LrW0;->d:LrW0;

    iput-object v11, v10, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v10}, Lpu0;->E()LsW0;

    move-result-object v10

    const-string v12, "AES128_EAX_RAW"

    invoke-virtual {v9, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "AES256_EAX"

    sget-object v12, LSW0;->d:LsW0;

    invoke-virtual {v9, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lpu0;

    invoke-direct {v10}, Lpu0;-><init>()V

    invoke-virtual {v10, v6}, Lpu0;->i(I)V

    invoke-virtual {v10, v7}, Lpu0;->p(I)V

    invoke-virtual {v10}, Lpu0;->w()V

    iput-object v11, v10, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v10}, Lpu0;->E()LsW0;

    move-result-object v10

    const-string v11, "AES256_EAX_RAW"

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3, v9}, LFX0;->c(Ljava/util/Map;)V

    sget-object v9, LqW0;->c:LxX0;

    const-class v10, LsW0;

    invoke-virtual {v5, v9, v10}, LAX0;->b(LzX0;Ljava/lang/Class;)V

    sget-object v9, LqW0;->b:LtX0;

    invoke-virtual {v8, v9}, LoX0;->a(LtX0;)V

    sget-object v9, LAW0;->a:LNX0;

    invoke-static {v1}, Lb11;->V(I)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, LbX0;->a:LLX0;

    invoke-virtual {v2, v9}, LHX0;->h(LLX0;)V

    sget-object v9, LbX0;->b:LJX0;

    invoke-virtual {v2, v9}, LHX0;->g(LJX0;)V

    sget-object v9, LbX0;->c:LrX0;

    invoke-virtual {v2, v9}, LHX0;->f(LrX0;)V

    sget-object v9, LbX0;->d:LpX0;

    invoke-virtual {v2, v9}, LHX0;->e(LpX0;)V

    :try_start_0
    const-string v2, "AES/GCM-SIV/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LAW0;->a:LNX0;

    invoke-virtual {v0, v2}, LGX0;->c(LNX0;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LBW0;->d:LBW0;

    sget-object v9, LBW0;->b:LBW0;

    new-instance v10, LCW0;

    invoke-direct {v10, v6, v9}, LCW0;-><init>(ILBW0;)V

    const-string v11, "AES128_GCM_SIV"

    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LCW0;

    invoke-direct {v10, v6, v2}, LCW0;-><init>(ILBW0;)V

    const-string v6, "AES128_GCM_SIV_RAW"

    invoke-virtual {v0, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LCW0;

    invoke-direct {v6, v7, v9}, LCW0;-><init>(ILBW0;)V

    const-string v9, "AES256_GCM_SIV"

    invoke-virtual {v0, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LCW0;

    invoke-direct {v6, v7, v2}, LCW0;-><init>(ILBW0;)V

    const-string v2, "AES256_GCM_SIV_RAW"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LFX0;->c(Ljava/util/Map;)V

    sget-object v0, LAW0;->c:LjW0;

    const-class v2, LCW0;

    invoke-virtual {v4, v0, v2}, LCX0;->a(LjW0;Ljava/lang/Class;)V

    sget-object v0, LAW0;->b:LxX0;

    invoke-virtual {v5, v0, v2}, LAX0;->b(LzX0;Ljava/lang/Class;)V

    sget-object v0, LAW0;->d:LtX0;

    invoke-virtual {v8, v0}, LoX0;->a(LtX0;)V

    :catch_0
    sget-object v0, LEW0;->a:LNX0;

    invoke-static {v1}, Lb11;->V(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LdX0;->a:LLX0;

    sget-object v0, LHX0;->b:LHX0;

    sget-object v2, LdX0;->a:LLX0;

    invoke-virtual {v0, v2}, LHX0;->h(LLX0;)V

    sget-object v2, LdX0;->b:LJX0;

    invoke-virtual {v0, v2}, LHX0;->g(LJX0;)V

    sget-object v2, LdX0;->c:LrX0;

    invoke-virtual {v0, v2}, LHX0;->f(LrX0;)V

    sget-object v2, LdX0;->d:LpX0;

    invoke-virtual {v0, v2}, LHX0;->e(LpX0;)V

    sget-object v2, LGX0;->b:LGX0;

    sget-object v3, LEW0;->a:LNX0;

    invoke-virtual {v2, v3}, LGX0;->c(LNX0;)V

    sget-object v3, LAX0;->b:LAX0;

    sget-object v4, LEW0;->b:LxX0;

    const-class v5, LGW0;

    invoke-virtual {v3, v4, v5}, LAX0;->b(LzX0;Ljava/lang/Class;)V

    sget-object v4, LFX0;->b:LFX0;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v6, LFW0;->b:LFW0;

    new-instance v7, LGW0;

    invoke-direct {v7, v6}, LGW0;-><init>(LFW0;)V

    const-string v6, "CHACHA20_POLY1305"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LFW0;->d:LFW0;

    new-instance v7, LGW0;

    invoke-direct {v7, v6}, LGW0;-><init>(LFW0;)V

    const-string v6, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, LFX0;->c(Ljava/util/Map;)V

    sget-object v5, LoX0;->d:LoX0;

    sget-object v6, LEW0;->c:LtX0;

    invoke-virtual {v5, v6}, LoX0;->a(LtX0;)V

    sget-object v6, LHW0;->a:LNX0;

    invoke-static {v1}, Lb11;->V(I)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, LMW0;->a:LLX0;

    invoke-virtual {v0, v6}, LHX0;->h(LLX0;)V

    sget-object v6, LMW0;->b:LJX0;

    invoke-virtual {v0, v6}, LHX0;->g(LJX0;)V

    sget-object v6, LMW0;->c:LrX0;

    invoke-virtual {v0, v6}, LHX0;->f(LrX0;)V

    sget-object v6, LMW0;->d:LpX0;

    invoke-virtual {v0, v6}, LHX0;->e(LpX0;)V

    sget-object v6, LHW0;->a:LNX0;

    invoke-virtual {v2, v6}, LGX0;->c(LNX0;)V

    sget-object v6, LHW0;->c:LxX0;

    const-class v7, LLW0;

    invoke-virtual {v3, v6, v7}, LAX0;->b(LzX0;Ljava/lang/Class;)V

    sget-object v6, LHW0;->b:LtX0;

    invoke-virtual {v5, v6}, LoX0;->a(LtX0;)V

    sget-object v6, LIW0;->a:LtX0;

    invoke-static {v1}, Lb11;->V(I)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, LRW0;->a:LLX0;

    invoke-virtual {v0, v6}, LHX0;->h(LLX0;)V

    sget-object v6, LRW0;->b:LJX0;

    invoke-virtual {v0, v6}, LHX0;->g(LJX0;)V

    sget-object v6, LRW0;->c:LrX0;

    invoke-virtual {v0, v6}, LHX0;->f(LrX0;)V

    sget-object v6, LRW0;->d:LpX0;

    invoke-virtual {v0, v6}, LHX0;->e(LpX0;)V

    sget-object v6, LIW0;->b:LxX0;

    const-class v7, LQW0;

    invoke-virtual {v3, v6, v7}, LAX0;->b(LzX0;Ljava/lang/Class;)V

    sget-object v6, LIW0;->c:LNX0;

    invoke-virtual {v2, v6}, LGX0;->c(LNX0;)V

    sget-object v6, LIW0;->a:LtX0;

    invoke-virtual {v5, v6}, LoX0;->a(LtX0;)V

    sget-object v6, LUW0;->a:LNX0;

    invoke-static {v1}, Lb11;->V(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LjX0;->a:LLX0;

    invoke-virtual {v0, v1}, LHX0;->h(LLX0;)V

    sget-object v1, LjX0;->b:LJX0;

    invoke-virtual {v0, v1}, LHX0;->g(LJX0;)V

    sget-object v1, LjX0;->c:LrX0;

    invoke-virtual {v0, v1}, LHX0;->f(LrX0;)V

    sget-object v1, LjX0;->d:LpX0;

    invoke-virtual {v0, v1}, LHX0;->e(LpX0;)V

    sget-object v0, LUW0;->a:LNX0;

    invoke-virtual {v2, v0}, LGX0;->c(LNX0;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LVW0;->b:LVW0;

    new-instance v2, LWW0;

    invoke-direct {v2, v1}, LWW0;-><init>(LVW0;)V

    const-string v1, "XCHACHA20_POLY1305"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LVW0;->d:LVW0;

    new-instance v2, LWW0;

    invoke-direct {v2, v1}, LWW0;-><init>(LVW0;)V

    const-string v1, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LFX0;->c(Ljava/util/Map;)V

    sget-object v0, LUW0;->d:LxX0;

    const-class v1, LWW0;

    invoke-virtual {v3, v0, v1}, LAX0;->b(LzX0;Ljava/lang/Class;)V

    sget-object v0, LCX0;->b:LCX0;

    sget-object v2, LUW0;->c:LjW0;

    invoke-virtual {v0, v2, v1}, LCX0;->a(LjW0;Ljava/lang/Class;)V

    sget-object v0, LUW0;->b:LtX0;

    invoke-virtual {v5, v0}, LoX0;->a(LtX0;)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES EAX is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
