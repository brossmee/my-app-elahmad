.class final Lxfj;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lameo;


# instance fields
.field private final a:Lxji;

.field private final b:Lxgk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "AuthZenRpcEventHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxfj;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxji;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxfj;->a:Lxji;

    new-instance p2, Lxgk;

    sget-wide v0, Lxfm;->a:J

    invoke-direct {p2, p1}, Lxgk;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lxfj;->b:Lxgk;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "syncPayload"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lxfj;->b:Lxgk;

    invoke-virtual {v2, v1}, Lxgk;->a(Ljava/lang/String;)Lfotf;

    move-result-object v1
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lxgj; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "txRequest"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lfotf;->a:Lfotg;

    invoke-virtual {v3}, Lfotg;->ordinal()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    :try_start_1
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lfoqk;->a:Lfoqk;

    array-length v4, v2

    sget-object v5, Lfnab;->a:Lfnab;

    sget-object v5, Lfncw;->a:Lfncw;

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-static {v3, v2, v0, v4, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    move-object v5, v2

    check-cast v5, Lfoqk;

    iget-object v1, v1, Lfotf;->b:[B

    sget-object v2, Lfoqp;->a:Lfoqp;

    array-length v3, v1

    sget-object v4, Lfnab;->a:Lfnab;

    invoke-static {v2, v1, v0, v3, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lfoqp;

    iget-object v2, v5, Lfoqk;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    const/16 v3, 0x18

    invoke-static {v2, v3, p1}, Lxji;->h([BILandroid/content/Context;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, p0, Lxfj;->a:Lxji;

    iget-object v3, v5, Lfoqk;->c:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lxji;->a([B)Lxjf;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    iget-object v2, v1, Lfoqp;->b:Lfnaz;

    invoke-interface {v2}, Lfnaz;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lfoqp;->b:Lfnaz;

    invoke-interface {v1, v0}, Lfnaz;->g(I)Z

    move-result v1

    move v8, v1

    goto :goto_0

    :cond_1
    move v8, v0

    :goto_0
    if-eqz v8, :cond_2

    sget-object v1, Lxfj;->c:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Server trigger was activated"

    invoke-virtual {v1, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lxfj;->c:Lameo;

    iget-object v1, v5, Lfoqk;->c:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-static {v1}, Lxji;->b([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Showing prompt for TxSync response (transaction id=%s)"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lxfj;->a:Lxji;

    const-string p0, "account"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "keyHandle"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v7

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lxji;->g(Landroid/content/Context;Lfoqk;Ljava/lang/String;[BZ)V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxfj;->c:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Unable to parse proto "

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lxfj;->c:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "exception while decoding SyncTx response "

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
