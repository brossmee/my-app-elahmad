.class public final synthetic Lzpp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lbxdr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbxdr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpp;->a:Ljava/lang/String;

    iput-object p2, p0, Lzpp;->b:Lbxdr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzqp;->c(Landroid/content/Context;)Lzqp;

    move-result-object v0

    iget-object v1, v0, Lzqp;->c:Ljava/util/Map;

    iget-object v2, p0, Lzpp;->b:Lbxdr;

    iget-object v2, v2, Lbxdr;->f:[B

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lzqp;->b()Lzqo;

    move-result-object v2

    sget-object v3, Lzqp;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Endpoint info is null. Using current profile %s..."

    invoke-interface {v3, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    array-length v3, v2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    invoke-virtual {v0}, Lzqp;->b()Lzqo;

    move-result-object v2

    sget-object v4, Lzqp;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Endpoint info has incorrect length %s. Using current profile %s..."

    invoke-interface {v4, v5, v3, v2}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    aget-byte v5, v2, v3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    invoke-virtual {v0}, Lzqp;->b()Lzqo;

    move-result-object v2

    sget-object v3, Lzqp;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v5, v2}, Lertf;->aa(BLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v6, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    iget-object v4, v0, Lzqp;->f:Lfmzd;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_3

    move v3, v6

    :cond_3
    sget-object v4, Lzqp;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lertf;

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    iget-object v8, v0, Lzqp;->f:Lfmzd;

    iget-object v9, v0, Lzqp;->e:Lfmzd;

    const-string v6, "Initiated connection EID is %s; current Work EID is %s; current Personal EID is %s; is a work profile: %s"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    sget-object v2, Lzqo;->b:Lzqo;

    goto :goto_0

    :cond_4
    sget-object v2, Lzqo;->a:Lzqo;

    :goto_0
    iget-object p0, p0, Lzpp;->a:Ljava/lang/String;

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, Lzqp;->e()V

    invoke-virtual {v0, p0}, Lzqp;->a(Ljava/lang/String;)Lzqn;

    move-result-object v0

    invoke-interface {v0, p0}, Lzqn;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lzqp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "onConnectionInitiated error"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
