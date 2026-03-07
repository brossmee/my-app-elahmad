.class public final synthetic Lawkn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawle;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lawle;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawkn;->a:Lawle;

    iput-object p2, p0, Lawkn;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lawkn;->a:Lawle;

    invoke-virtual {v0}, Lawle;->z()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lawle;->s:Lavyd;

    if-eqz v1, :cond_3

    :cond_0
    iget-object p0, p0, Lawkn;->b:Landroid/content/Context;

    iget-object v1, v0, Lawle;->w:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lamdo;->j()V

    invoke-static {p0}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object v1

    const v2, 0x7f150ece

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "GCM"

    invoke-virtual {v1, v2, v3}, Lbhdc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lawjy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Get InstanceId token failed."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Leqsl;->a:Leqsl;

    :goto_0
    iput-object v1, v0, Lawle;->w:Lequn;

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "device_name"

    invoke-static {p0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s %s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v0, Lawle;->x:Lequn;

    :cond_3
    iget-object p0, v0, Lawle;->m:Lavwy;

    iget-object v0, p0, Lavwy;->c:Lawle;

    iget-object v1, v0, Lawle;->r:Lavyl;

    const/4 v2, 0x1

    if-nez v1, :cond_5

    iget-object v0, v0, Lawle;->s:Lavyd;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    const-string v0, "Invalid request to get an instance of hybrid authenticator controller."

    invoke-static {v2, v0}, Lequr;->t(ZLjava/lang/Object;)V

    sget-object v0, Lavwy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Hybrid Authenticator Controller starts processing."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lavwy;->c:Lawle;

    iget-object v1, v0, Lawle;->r:Lavyl;

    const-string v2, "Failed to create a TunnelTransport."

    if-eqz v1, :cond_6

    sget-object v1, Lautu;->k:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    iget-object v0, p0, Lavwy;->c:Lawle;

    iget-object v0, v0, Lawle;->r:Lavyl;

    sget-object v1, Lavwy;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Hybrid Authenticator Controller starts processing QR code flow."

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    :try_start_1
    new-instance v1, Lavxx;

    iget-object v3, v0, Lavyl;->b:[B

    iget-object v0, v0, Lavyl;->a:Ljava/security/interfaces/ECPublicKey;

    iget-object v4, p0, Lavwy;->i:Lavwx;

    iget-object v5, p0, Lavwy;->c:Lawle;

    invoke-direct {v1, v3, v0, v4, v5}, Lavxx;-><init>([BLjava/security/interfaces/ECPublicKey;Lavwx;Lawle;)V

    iput-object v1, p0, Lavwy;->e:Lavxx;
    :try_end_1
    .catch Lavyj; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    sget-object v1, Lavwy;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lavwy;->c:Lawle;

    sget-object v1, Lavxv;->h:Lavxv;

    invoke-virtual {v0, v1}, Lawle;->k(Lavxv;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lautu;->l:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    iget-object v0, p0, Lavwy;->c:Lawle;

    iget-object v0, v0, Lawle;->s:Lavyd;

    sget-object v1, Lavwy;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Hybrid Authenticator Controller starts processing linked hybrid flow."

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lavyi;->a()Lavyh;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v0, Lavwy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Shared link data not found."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lavwy;->c:Lawle;

    sget-object v1, Lavxv;->h:Lavxv;

    invoke-virtual {v0, v1}, Lawle;->k(Lavxv;)V

    goto :goto_2

    :cond_7
    :try_start_2
    new-instance v1, Lavxx;

    iget-object v3, v0, Lavyd;->g:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v6

    iget-object v3, v0, Lavyd;->e:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v7

    iget-object v3, v0, Lavyd;->f:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v8

    iget-object v0, v0, Lavyd;->h:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v9

    iget-object v10, p0, Lavwy;->i:Lavwx;

    iget-object v11, p0, Lavwy;->c:Lawle;

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lavxx;-><init>(Lavyh;[B[B[B[BLavwx;Lawle;)V

    iput-object v1, p0, Lavwy;->e:Lavxx;
    :try_end_2
    .catch Lavyj; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v1, Lavwy;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lavwy;->c:Lawle;

    sget-object v1, Lavxv;->h:Lavxv;

    invoke-virtual {v0, v1}, Lawle;->k(Lavxv;)V

    :goto_2
    new-instance v0, Lavyg;

    iget-object v1, p0, Lavwy;->e:Lavxx;

    iget-object v2, p0, Lavwy;->d:Lawop;

    invoke-direct {v0, v1, p0, v2}, Lavyg;-><init>(Lavxx;Lavyf;Lawop;)V

    iput-object v0, p0, Lavwy;->f:Lavyg;

    iget-object v0, p0, Lavwy;->c:Lawle;

    sget-object v1, Lautu;->i:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    iget-object p0, p0, Lavwy;->f:Lavyg;

    sget-object v0, Lavyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Starts to run."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lavyg;->b:Lavxx;

    sget-object v1, Lavxx;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Starts reading"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iput-object p0, v0, Lavxx;->e:Lavxs;

    sget-object p0, Lavxx;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Starts Websocket."

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, v0, Lavxx;->c:Lawle;

    sget-object v1, Lautu;->q:Lautu;

    invoke-virtual {p0, v1}, Lawle;->f(Lautu;)V

    iget-object p0, v0, Lavxx;->b:Ljava/net/URI;

    new-instance v1, Lawvs;

    invoke-direct {v1, p0, v0}, Lawvs;-><init>(Ljava/net/URI;Lawvt;)V

    iput-object v1, v0, Lavxx;->d:Lawvs;

    iget-object p0, v0, Lavxx;->d:Lawvs;

    invoke-virtual {p0}, Lawvs;->d()V

    return-void
.end method
