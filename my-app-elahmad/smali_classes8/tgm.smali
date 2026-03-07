.class public final Ltgm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "UpgradeLstManager"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltgm;->a:Lamuu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltgm;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/accounts/Account;Landroid/os/Bundle;Ltga;Ltab;Ltgq;)V
    .locals 11

    if-nez p0, :cond_1

    invoke-static {}, Lfveb;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x149

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    :cond_0
    return-void

    :cond_1
    sget-object p2, Ltgm;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p4, Ltgq;->b:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v1, Ltgp;

    invoke-direct {v1, p4}, Ltgp;-><init>(Ltgq;)V

    new-instance v2, Lamsf;

    const/16 v3, 0x9

    const v4, 0x7fffffff

    invoke-direct {v2, v4, v3}, Lamsf;-><init>(II)V

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Ltcl;->a(Lewix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Ltgm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Not running UpgradeLst due to rate limiting"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lfveb;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x14a

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_3
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p4, p4, Ltgq;->b:Lefpu;

    new-instance v2, Ltgo;

    invoke-direct {v2, v0, v1}, Ltgo;-><init>(J)V

    new-instance v0, Lamsf;

    invoke-direct {v0, v4, v3}, Lamsf;-><init>(II)V

    invoke-virtual {p4, v2, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p4

    invoke-static {p4}, Ltcl;->a(Lewix;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object p2, Lesro;->a:Lesro;

    const/16 p4, 0x12d

    invoke-static {p2, p4}, Lthy;->w(Lesro;I)V

    invoke-virtual {p3, p0}, Ltab;->h(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x134

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    return-void

    :cond_4
    const-string p4, "token_upgrade_info_encoded_proto"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_e

    :try_start_4
    sget-object p4, Lesfg;->e:Lesfg;

    invoke-virtual {p4}, Lesfg;->g()Lesfg;

    move-result-object p4

    invoke-virtual {p4, p1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p4

    sget-object v0, Lfaqa;->a:Lfaqa;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, p4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfaqa;
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_4

    iget p4, p1, Lfaqa;->b:I

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_d

    :try_start_6
    sget-object p4, Lesfg;->e:Lesfg;

    invoke-virtual {p4}, Lesfg;->g()Lesfg;

    move-result-object p4

    iget-object p1, p1, Lfaqa;->c:Ljava/lang/String;

    invoke-virtual {p4, p1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3

    sget-object p4, Ltak;->s:Ltaj;

    invoke-virtual {p3, p0, p4}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "auth_account:ecdsa_keypair:"

    invoke-virtual {p4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lesro;->a:Lesro;

    const/16 v2, 0x145

    invoke-static {v1, v2}, Lthy;->w(Lesro;I)V

    goto :goto_1

    :cond_6
    :goto_0
    :try_start_7
    invoke-static {}, Ltga;->g()Ljava/lang/String;

    move-result-object p4

    sget-object v1, Lesro;->a:Lesro;

    const/16 v2, 0x146

    invoke-static {v1, v2}, Lthy;->w(Lesro;I)V
    :try_end_7
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_2

    :goto_1
    const/4 v1, 0x0

    :try_start_8
    invoke-static {p4, p1}, Ltga;->f(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1
    :try_end_8
    .catch Ljava/security/KeyStoreException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ltgk; {:try_start_8 .. :try_end_8} :catch_0

    sget-object v2, Ltak;->s:Ltaj;

    invoke-virtual {p3, p0, v2, p4}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    sget-object v2, Ltak;->s:Ltaj;

    const-string v5, ""

    invoke-virtual {p3, p0, v2, v5}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_b

    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_3

    :cond_7
    sget-object p0, Lfveb;->a:Lfveb;

    invoke-virtual {p0}, Lfveb;->b()Lfvec;

    move-result-object p0

    invoke-interface {p0}, Lfvec;->d()Ljava/lang/String;

    move-result-object v6

    new-instance p0, Lerfz;

    invoke-direct {p0}, Lerfz;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "upgrade_token_request_type"

    invoke-virtual {p0, p4, p3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "registration_jwt"

    invoke-virtual {p0, p3, p1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "Token"

    invoke-virtual {p0, p1, p2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    move-result-object p0

    invoke-virtual {p0}, Lergd;->u()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p3, Ltgm;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->j()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    const-string p4, "Not adding key=%s to request. Empty value."

    invoke-interface {p3, p4, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "&"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lfrel;->C:Lfrel;

    const-string p2, "com.google.android.gms"

    invoke-static {p0, v7, p2, v1, p1}, Lalpg;->d(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfrel;)V

    invoke-static {}, Lszq;->a()Lszt;

    move-result-object v5

    new-instance v9, Ltgr;

    new-instance p0, Ltgs;

    invoke-direct {p0}, Ltgs;-><init>()V

    invoke-direct {v9, p0}, Ltgr;-><init>(Ltgs;)V

    sget-object v10, Lbosy;->b:Lbovv;

    invoke-virtual/range {v5 .. v10}, Lszt;->a(Ljava/lang/String;Ljava/util/Map;Ljava/nio/ByteBuffer;Lbpor;Lbovv;)Lewix;

    move-result-object p0

    new-instance p1, Ltgl;

    invoke-direct {p1}, Ltgl;-><init>()V

    new-instance p2, Lamsf;

    invoke-direct {p2, v4, v3}, Lamsf;-><init>(II)V

    invoke-static {p0, p1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_b
    :goto_3
    sget-object p0, Ltgm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Prior write to AccountManager failed. Not performing Upgrade protocol"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x147

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Ltgm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget p0, p0, Ltgk;->a:I

    if-eqz p0, :cond_c

    const-string p2, "Unsupported Keytype=%s when creating RegistrationJwt. SHOULD NOT HAPPEN"

    invoke-static {p0}, Lesra;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x148

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    return-void

    :cond_c
    throw v1

    :catch_1
    move-exception p0

    sget-object p1, Ltgm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "failed to create registration jwt for upgrade token"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x133

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    return-void

    :catch_2
    move-exception p0

    sget-object p1, Ltgm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "failed to generate key for upgrade token."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x132

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    return-void

    :catch_3
    move-exception p0

    sget-object p1, Ltgm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Failed to decode challenge from TokenUpgradeInfo"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x131

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    return-void

    :cond_d
    sget-object p0, Ltgm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No upgrade challenge found. This shouldn\'t happen"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x137

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    return-void

    :catch_4
    move-exception p0

    sget-object p1, Lesro;->a:Lesro;

    const/16 p2, 0x12f

    invoke-static {p1, p2}, Lthy;->w(Lesro;I)V

    sget-object p1, Ltgm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Exception parsing BoundTokenUpgradeInfo"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_5
    move-exception p0

    sget-object p1, Ltgm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Failed to base64-decode tokenUpgradeInfo encoded proto"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x13f

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    return-void

    :cond_e
    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x12e

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    sget-object p0, Ltgm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Empty TOKEN_UPGRADE_INFO_PROTO in Bundle"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :catch_6
    move-exception p0

    :try_start_9
    sget-object p1, Ltgm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p3, "Failed to update Upgrade proto Db. Not running LST upgrade task"

    invoke-static {p1, p3, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x141

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_7
    move-exception p0

    sget-object p1, Ltgm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p3, "Failed to understand upgrade time. Not running Upgrade"

    invoke-static {p1, p3, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lesro;->a:Lesro;

    const/16 p1, 0x140

    invoke-static {p0, p1}, Lthy;->w(Lesro;I)V

    monitor-exit p2

    return-void

    :goto_4
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0
.end method
