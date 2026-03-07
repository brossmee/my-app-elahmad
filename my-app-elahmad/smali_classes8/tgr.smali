.class public final Ltgr;
.super Lbpno;


# instance fields
.field private final a:Lamuu;

.field private final b:Ltgs;


# direct methods
.method public constructor <init>(Ltgs;)V
    .locals 3

    invoke-direct {p0}, Lbpno;-><init>()V

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "UpgradeRequestCallback"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltgr;->a:Lamuu;

    iput-object p1, p0, Ltgr;->b:Ltgs;

    return-void
.end method


# virtual methods
.method public final c(Lequn;Lbpof;)V
    .locals 0

    iget-object p0, p0, Ltgr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "UpgradeRequest failed with exception"

    invoke-static {p0, p1, p2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbpox;)V
    .locals 6

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v1, p0, Ltgr;->b:Ltgs;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v1, Ltgs;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "UpgradeToken responseBody is empty. This shouldn\'t happen"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lesro;->a:Lesro;

    const/16 v0, 0x138

    invoke-static {p1, v0}, Lthy;->w(Lesro;I)V

    new-instance p1, Ltgn;

    invoke-direct {p1, v2, v2}, Ltgn;-><init>(Ljava/lang/String;Lfaqb;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/16 v3, 0xa

    :try_start_0
    invoke-static {v3}, Leqvs;->e(C)Leqvs;

    move-result-object v3

    invoke-virtual {v3}, Leqvs;->d()Leqvs;

    move-result-object v3

    const/16 v4, 0x3d

    invoke-static {v4}, Leqvs;->e(C)Leqvs;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Leqvs;->c(I)Leqvs;

    move-result-object v4

    new-instance v5, Leqvq;

    invoke-direct {v5, v3, v4}, Leqvq;-><init>(Leqvs;Leqvs;)V

    invoke-virtual {v5, v0}, Leqvq;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v3, "UpgradeTokenResponse"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v1, Ltgs;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "UpgradeTokenResponse proto is null"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lesro;->a:Lesro;

    const/16 v0, 0x13e

    invoke-static {p1, v0}, Lthy;->w(Lesro;I)V

    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_1
    :try_start_1
    sget-object v0, Lesfg;->e:Lesfg;

    invoke-virtual {v0}, Lesfg;->g()Lesfg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    array-length v0, p1

    if-nez v0, :cond_2

    iget-object p1, v1, Ltgs;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Empty response proto. This is considered success"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lfaqb;->a:Lfaqb;

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lfaqb;->a:Lfaqb;

    const/4 v5, 0x0

    invoke-static {v4, p1, v5, v0, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfaqb;
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lesro;->a:Lesro;

    const/16 v3, 0x13d

    invoke-static {v0, v3}, Lthy;->w(Lesro;I)V

    iget-object v0, v1, Ltgs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Exception parsing byte[] to UpgradeTokenResponse proto."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, v1, Ltgs;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v3, "Unable to decode Base64Url UpgradeTokenResponse proto. Text=%s"

    invoke-static {v1, v3, p1, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p1, Lesro;->a:Lesro;

    const/16 v0, 0x13c

    invoke-static {p1, v0}, Lthy;->w(Lesro;I)V

    goto :goto_0

    :goto_1
    new-instance v0, Ltgn;

    invoke-direct {v0, v2, p1}, Ltgn;-><init>(Ljava/lang/String;Lfaqb;)V

    goto :goto_2

    :cond_3
    const-string v3, "Error"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, v1, Ltgs;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Empty Error value in response. This shouldn\'t happen"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lesro;->a:Lesro;

    const/16 v0, 0x13a

    invoke-static {p1, v0}, Lthy;->w(Lesro;I)V

    new-instance p1, Ltgn;

    invoke-direct {p1, v2, v2}, Ltgn;-><init>(Ljava/lang/String;Lfaqb;)V

    goto :goto_3

    :cond_4
    new-instance v0, Ltgn;

    invoke-direct {v0, p1, v2}, Ltgn;-><init>(Ljava/lang/String;Lfaqb;)V

    :goto_2
    move-object p1, v0

    goto :goto_3

    :cond_5
    iget-object p1, v1, Ltgs;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Don\'t know how to handle UpgradeToken response. Response is = %s"

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lesro;->a:Lesro;

    const/16 v0, 0x13b

    invoke-static {p1, v0}, Lthy;->w(Lesro;I)V

    new-instance p1, Ltgn;

    invoke-direct {p1, v2, v2}, Ltgn;-><init>(Ljava/lang/String;Lfaqb;)V

    goto :goto_3

    :catch_2
    move-exception p1

    iget-object v0, v1, Ltgs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "UpgradeToken response can\'t be parsed in keyvalues."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lesro;->a:Lesro;

    const/16 v0, 0x139

    invoke-static {p1, v0}, Lthy;->w(Lesro;I)V

    new-instance p1, Ltgn;

    invoke-direct {p1, v2, v2}, Ltgn;-><init>(Ljava/lang/String;Lfaqb;)V

    :goto_3
    iget-object v0, p1, Ltgn;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object p0, p0, Ltgr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p2

    iget-object p1, p1, Ltgn;->a:Ljava/lang/String;

    const-string v0, "Error making UpgradeToken request. HttpStatusCode=%d, error=%s"

    invoke-interface {p0, v0, p2, p1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_6
    iget-object p0, p0, Ltgr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p1

    const-string p2, "UpgradeToken request complete with HttpStatusCode=%d"

    invoke-interface {p0, p2, p1}, Lertf;->z(Ljava/lang/String;I)V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ltgr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unexpected redirect received for UpgradeToken request"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
