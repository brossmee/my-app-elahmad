.class public final Lcom/google/android/gms/ads/identifier/settings/o;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/google/android/gms/ads/identifier/settings/o;


# instance fields
.field private final b:Lcom/google/android/gms/ads/identifier/settings/u;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/u;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/u;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->b:Lcom/google/android/gms/ads/identifier/settings/u;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/o;
    .locals 2

    const-class v0, Lcom/google/android/gms/ads/identifier/settings/o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/identifier/settings/o;->a:Lcom/google/android/gms/ads/identifier/settings/o;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/identifier/settings/o;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/identifier/settings/o;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/ads/identifier/settings/o;->a:Lcom/google/android/gms/ads/identifier/settings/o;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/identifier/settings/o;->a:Lcom/google/android/gms/ads/identifier/settings/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final e()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    const-string v0, "device_integrity_token"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b()Lewoi;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/identifier/settings/o;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "event_attestation_integrity_token"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    :try_start_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v3, Lewoi;->a:Lewoi;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lewoi;

    iget-object v1, v0, Lewoi;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lewoc;->a:Lewoc;

    invoke-virtual {v1}, Lfmzd;->k()Lfmzj;

    move-result-object v1

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v6, Lfncw;->a:Lfncw;

    invoke-virtual {v6, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v6

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v7

    invoke-interface {v6, v4, v7, v3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v6, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lfndr; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v5}, Lfmzj;->z(I)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lewoc;
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->b:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/settings/u;->e()[B

    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    :try_start_6
    iget-object v3, v4, Lewoc;->b:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    :try_start_7
    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    const-string v1, "getDeviceIntegrityTokenError"

    const-string v3, "public key mismatch"

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/ads/identifier/settings/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/o;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object v2

    :catch_0
    move-exception v0

    :try_start_8
    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    const-string v3, "publicKeyError"

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v2

    :catch_1
    move-exception v0

    :try_start_9
    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_2
    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_3
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v0

    iget-boolean v1, v0, Lfnbr;->a:Z

    if-eqz v1, :cond_4

    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v1

    :cond_4
    throw v0
    :try_end_9
    .catch Lfnbr; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_6
    move-exception v0

    :try_start_a
    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    const-string v3, "deviceIntegrityTokenDecodeError"

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_5
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/identifier/settings/o;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d([B)Z
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    const-string v1, "deviceIntegrityTokenError"

    const-string v2, "null token"

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/ads/identifier/settings/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    array-length v1, p1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    const-string v1, "deviceIntegrityTokenError"

    const-string v2, "zero-length token"

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/ads/identifier/settings/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    :try_start_2
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v3, Lewoi;->a:Lewoi;

    invoke-static {v3, p1, v0, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lewoi;

    iget-object v1, v1, Lewoi;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v3, Lewoc;->a:Lewoc;

    invoke-virtual {v1}, Lfmzd;->k()Lfmzj;

    move-result-object v1

    invoke-virtual {v3}, Lfnav;->w()Lfnav;

    move-result-object v3
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v4, Lfncw;->a:Lfncw;

    invoke-virtual {v4, v3}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v4

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v5

    invoke-interface {v4, v3, v5, v2}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v4, v3}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lfndr; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v0}, Lfmzj;->z(I)V
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lewoc;
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->b:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/settings/u;->e()[B

    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    :try_start_7
    iget-object v2, v3, Lewoc;->b:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/ads/identifier/settings/o;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "event_attestation_integrity_token"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    const-string v0, "deviceIntegrityTokenError"

    const-string v1, "Shared Pref write failed."

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/ads/identifier/settings/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    :try_start_8
    iget-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    const-string v1, "deviceIntegrityTokenError"

    const-string v2, "public key mismatch"

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/ads/identifier/settings/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return v0

    :catch_0
    move-exception p1

    :try_start_9
    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    const-string v2, "publicKeyError"

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return v0

    :catch_1
    move-exception p1

    :try_start_a
    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_5
    throw p1

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_6
    new-instance v1, Lfnbr;

    invoke-direct {v1, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Lfndr;->a()Lfnbr;

    move-result-object p1

    throw p1

    :catch_5
    move-exception p1

    iget-boolean v1, p1, Lfnbr;->a:Z

    if-eqz v1, :cond_7

    new-instance v1, Lfnbr;

    invoke-direct {v1, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p1, v1

    :cond_7
    throw p1
    :try_end_a
    .catch Lfnbr; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_6
    move-exception p1

    :try_start_b
    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/o;->c:Landroid/content/Context;

    const-string v2, "deviceIntegriyTokenDecodeError"

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p1
.end method
