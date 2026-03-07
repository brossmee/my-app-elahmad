.class public final Lahdt;
.super Lahoo;


# static fields
.field public static final a:Ljava/lang/String;

.field private static final i:Lamuu;

.field private static final j:[Ljava/lang/String;

.field private static final k:[B

.field private static l:Ljava/util/HashSet;

.field private static m:Ljava/security/cert/CertificateFactory;


# instance fields
.field public b:[B

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Lahba;

.field public final f:Ljava/lang/String;

.field public g:[B

.field final synthetic h:Lahcn;

.field private final n:Lcom/google/android/gms/cast/CastDevice;

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v0, "DeviceAuthChannel"

    sget-object v1, Lamks;->ca:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lahdt;->i:Lamuu;

    const-string v0, "com.google.cast.tp.deviceauth"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahdt;->a:Ljava/lang/String;

    const-string v17, "Downloaded CRL revocation check failed"

    const-string v18, "peer certificate DER is invalid"

    const-string v1, "success"

    const-string v2, "success with CRL download error"

    const-string v3, "success with invalid auth response CRL"

    const-string v4, "success with empty invalid auth response CRL"

    const-string v5, "success with time invalid auth response CRL"

    const-string v6, "error received"

    const-string v7, "client auth cert malformed"

    const-string v8, "client auth cert not X509"

    const-string v9, "client auth cert not trusted"

    const-string v10, "SSL cert not trusted"

    const-string v11, "response malformed"

    const-string v12, "device capability not supported"

    const-string v13, "CRL is invalid"

    const-string v14, "Empty CRL is invalid"

    const-string v15, "Crl is time invalid"

    const-string v16, "CRL revocation check failed"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahdt;->j:[Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lahdt;->k:[B

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lahdt;->l:Ljava/util/HashSet;

    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    sput-object v0, Lahdt;->m:Ljava/security/cert/CertificateFactory;

    const-string v0, "MIIDwzCCAqugAwIBAgIBATANBgkqhkiG9w0BAQUFADB8MQswCQYDVQQGEwJVUzETMBEGA1UECAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzETMBEGA1UECgwKR29vZ2xlIEluYzESMBAGA1UECwwJR29vZ2xlIFRWMRcwFQYDVQQDDA5FdXJla2EgUm9vdCBDQTAeFw0xMjEyMTcyMjM5MzNaFw0zMjEyMTIyMjM5MzNaMHwxCzAJBgNVBAYTAlVTMRMwEQYDVQQIDApDYWxpZm9ybmlhMRYwFAYDVQQHDA1Nb3VudGFpbiBWaWV3MRMwEQYDVQQKDApHb29nbGUgSW5jMRIwEAYDVQQLDAlHb29nbGUgVFYxFzAVBgNVBAMMDkV1cmVrYSBSb290IENBMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAuRHQ6hLcMuHfXDNrGXMdnZ7QOXa/pYQJpv1ubencjzZO6YgCvZ/06ET9TPWaAlZqRypjbFhFzHxmJNx5ecMqpLKLoPeitc0Gftu+7AyG8g0kYHSEyikjhALYp+078ewmR1TjsS3mZA/2csXpmFIXwPzyLCDIQPhHyTKeO5exi/WYJHBjZhnBUugEBT1fjbzYS693mG8feNG2UCdN5OwUaWcfWK+poBEmPJQyB3/X6Wkfrj9PY4qPidbyGXhcIY6xtlfYwOHufW7d8ToKavG6//mDL9y1pCAXYzbvyGIZzFbOsuoxiUt4WMG/AxOZ4BLyiKqblNrddnkXHjTRCsQHRQIDAQABo1AwTjAdBgNVHQ4EFgQURE4qR1jYuUiR9k/OdKkdMpqNjekwHwYDVR0jBBgwFoAURE4qR1jYuUiR9k/OdKkdMpqNjekwDAYDVR0TBAUwAwEB/zANBgkqhkiG9w0BAQUFAAOCAQEAP8gmoG5cBUB5oZipM95odIXurrccM1mwEd6f9E/T61EJfUd+blGF9FTNg5glsbqwV+yT2xLi7FFJepZzm8iWbYWM0+E9+jLiWAx3bYcMNAGqMKl24MDn214b6RAwpOAJSSa5WM1aB+VQdd6aO/ZTfrFTXkUnTxfjCDOyUAq79PwllyneQXUw+nc4qmWKc0/qEXvrfBdgJw68PnZS2IvtGvjrN7sR/a5wFwr+4K0Gsx9pinIEwsAzC9YvY0wzERS4YjaIxQNlARmj7wC7bw6S/zQcodYx0Fxen5l9x8q9fHIL9Fylfm4EqNKZLFEBFP6iSPB+voQNtNPi8w593ov1Mw=="

    invoke-static {v0}, Lahdu;->b(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v0

    sget-object v1, Lahdt;->l:Ljava/util/HashSet;

    new-instance v2, Ljava/security/cert/TrustAnchor;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ljava/security/cert/TrustAnchor;-><init>(Ljava/security/cert/X509Certificate;[B)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "MIIDxTCCAq2gAwIBAgIBAjANBgkqhkiG9w0BAQUFADB1MQswCQYDVQQGEwJVUzETMBEGA1UECAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzETMBEGA1UECgwKR29vZ2xlIEluYzENMAsGA1UECwwEQ2FzdDEVMBMGA1UEAwwMQ2FzdCBSb290IENBMB4XDTE0MDQwMjE3MzQyNloXDTM0MDMyODE3MzQyNlowdTELMAkGA1UEBhMCVVMxEzARBgNVBAgMCkNhbGlmb3JuaWExFjAUBgNVBAcMDU1vdW50YWluIFZpZXcxEzARBgNVBAoMCkdvb2dsZSBJbmMxDTALBgNVBAsMBENhc3QxFTATBgNVBAMMDENhc3QgUm9vdCBDQTCCASIwDQYJKoZIhvcNAQEBBQADggEPADCCAQoCggEBALrZZZ3aOdPBd/bU0K6PWAhoOUqV7XDP/XkIqarl6binLaBnR4qeyc9wswWHaRHscJiXw+bDw+u9xrA9/E/BXjif2s9zMAZbeTfBXoyHR5SaQZIq1pXEcVwnXQixgMaSvRvjQZeh7HWfVZ4+n48cx2VkB9OzlqEEn5HE3gp7bNnIwHgxoBlCqeiD48788c7CLiRGlQkZysBGsuUButdP87/2aa2ZBPqgBzkO5t9RRwfA5KlcS5TFL7OgMH/nlWuyrzIN8YzVbct7R6cIq8sno03PSlrxBdH4YsUQKnRpquZLlvub2GPkWGbTrYpu/3te+aVWHi2CMVvw4iTmQUofrhMCAwEAAaNgMF4wDwYDVR0TBAgwBgEB/wIBAjAdBgNVHQ4EFgQUfJoefd95VLzXzF7KmYZFeWV0KBkwHwYDVR0jBBgwFoAUfJoefd95VLzXzF7KmYZFeWV0KBkwCwYDVR0PBAQDAgEGMA0GCSqGSIb3DQEBBQUAA4IBAQCA9Fr7PSgZUSDX1PsSl0pl8lg1kncwavHXtlEaf5rNx3sDQq1VagCv8OEGwr1reHXb/kERU0o5u5o6xlk0Lywz47LWXI/deOtxWznag5DFMeI/I+/a6ystd17ew0PSyWtZgsrV7fqhZFvL8Q0aYuGc6KcYcPBfF5b47Ybbrh3gzz5dLu4WbZUrPP2X8wVaJGhNObb45Fi69eAmeFHFW11OCeVsR4t6Wi6JU+bMNlsmPPhyQwKC0ivN8NOj7BM+UtWDPQfcHUNlejMCAaPOt9ZgUTsJwiOKMv6YGWBik4XNNEbb1SMPedp3ACoCbYNYzgN3NeGjIJPCSqKkRhx1LB9N"

    invoke-static {v0}, Lahdu;->b(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v0

    sget-object v1, Lahdt;->l:Ljava/util/HashSet;

    new-instance v2, Ljava/security/cert/TrustAnchor;

    invoke-direct {v2, v0, v3}, Ljava/security/cert/TrustAnchor;-><init>(Ljava/security/cert/X509Certificate;[B)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lahdt;->i:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Error parsing built-in cert."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x6t
        0xat
        0x2bt
        0x6t
        0x1t
        0x4t
        0x1t
        -0x2at
        0x79t
        0x2t
        0x5t
        0x2t
    .end array-data
.end method

.method public constructor <init>(Lahcn;Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Lahba;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lahdt;->h:Lahcn;

    sget-object p1, Lahdt;->a:Ljava/lang/String;

    const-string v0, "DeviceAuthChannel"

    invoke-direct {p0, p1, v0, p5}, Lahoo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahdt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lahdt;->d:Landroid/content/Context;

    iput-object p3, p0, Lahdt;->n:Lcom/google/android/gms/cast/CastDevice;

    iput-object p4, p0, Lahdt;->e:Lahba;

    const-string p1, "receiver-0"

    iput-object p1, p0, Lahdt;->f:Ljava/lang/String;

    return-void
.end method

.method public static a([BZLjava/security/cert/TrustAnchor;Ljava/security/cert/CertPath;JLahpl;)I
    .locals 2

    if-eqz p0, :cond_4

    new-instance v0, Lahds;

    invoke-direct {v0, p6}, Lahds;-><init>(Lahpl;)V

    sget-object v1, Lepni;->a:Lerfs;

    sget-object v1, Lepmy;->a:Lepmy;

    invoke-static {v0, v1}, Lepnb;->a(Lepnc;Lepmy;)Lepni;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0, p4, p5}, Lepni;->a([BJ)Lepne;

    move-result-object v0
    :try_end_0
    .catch Lepnf; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Outcome CRL invalid. Crl comes from auth response: %b"

    invoke-virtual {p6, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length p0, p0

    if-nez p0, :cond_0

    const/16 p0, 0xd

    return p0

    :cond_0
    const/16 p0, 0xc

    return p0

    :cond_1
    invoke-virtual {v0, p3, p2, p4, p5}, Lepne;->a(Ljava/security/cert/CertPath;Ljava/security/cert/TrustAnchor;J)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Outcome CRL revocation check failed. Crl comes from auth response: %b"

    invoke-virtual {p6, p2, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const/16 p0, 0xf

    return p0

    :cond_2
    const/16 p0, 0x10

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0

    :catch_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Outcome Crl time invalid. Crl comes from auth response: %b"

    invoke-virtual {p6, p1, p0}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xe

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)Ldmgz;
    .locals 13

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    invoke-static {}, Lahdm;->a()Lahdm;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Ldmhd;

    invoke-direct {v2}, Ldmhd;-><init>()V

    iget-object v3, v1, Lahdm;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v1, p0}, Lahdm;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    monitor-exit v3

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v4, Lahdm;->a:Laicf;

    const-string v6, "A downloaded CRL bundle file does not exist."

    invoke-virtual {v4, v6}, Laicf;->m(Ljava/lang/String;)V

    monitor-exit v3

    goto/16 :goto_1

    :cond_1
    sget-object v6, Lahdm;->a:Laicf;

    const-string v7, "Reading bytes from downloaded file."

    invoke-virtual {v6, v7}, Laicf;->m(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v6, 0x0

    :try_start_1
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v7}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object v3, Lepni;->a:Lerfs;

    new-instance v3, Lepnc;

    invoke-direct {v3}, Lepnc;-><init>()V

    sget-object v7, Lepmy;->a:Lepmy;

    invoke-static {v3, v7}, Lepnb;->a(Lepnc;Lepmy;)Lepni;

    move-result-object v3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    :try_start_5
    invoke-virtual {v3, v4, v7, v8}, Lepni;->a([BJ)Lepne;

    move-result-object v3
    :try_end_5
    .catch Lepnf; {:try_start_5 .. :try_end_5} :catch_6

    if-eqz v3, :cond_8

    invoke-virtual {v1, v4}, Lahdm;->b([B)Lepmf;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lahdm;->a:Laicf;

    new-array v4, v6, [Ljava/lang/Object;

    const-string v6, "Failed to parse CRL bundle from bytes. Verification failed."

    invoke-virtual {v3, v6, v4}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    :try_start_6
    iget-object v4, v3, Lepmf;->b:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lepme;

    iget-object v7, v7, Lepme;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v8

    sget-object v9, Lepmh;->a:Lepmh;

    invoke-virtual {v7}, Lfmzd;->k()Lfmzj;

    move-result-object v7

    invoke-virtual {v9}, Lfnav;->w()Lfnav;

    move-result-object v9
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    sget-object v10, Lfncw;->a:Lfncw;

    invoke-virtual {v10, v9}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v10

    invoke-static {v7}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v11

    invoke-interface {v10, v9, v11, v8}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v10, v9}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Lfnbr; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lfndr; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-virtual {v7, v6}, Lfmzj;->z(I)V
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-static {v9}, Lfnav;->M(Lfnav;)V

    check-cast v9, Lepmh;

    iget-wide v7, v9, Lepmh;->b:J

    const-wide/16 v10, 0x0

    cmp-long v7, v7, v10

    if-nez v7, :cond_3

    iget-wide v7, v9, Lepmh;->d:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_9
    .catch Lfnbr; {:try_start_9 .. :try_end_9} :catch_5

    const-wide/32 v11, -0xf731400

    add-long/2addr v7, v11

    cmp-long v4, v9, v7

    if-gez v4, :cond_7

    sget-object v4, Lahdm;->a:Laicf;

    const-string v5, "CRL bundle verified."

    invoke-virtual {v4, v5}, Laicf;->m(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_a
    throw v3

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lfnbr;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    check-cast v3, Lfnbr;

    throw v3

    :cond_4
    throw v3

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lfnbr;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    check-cast v3, Lfnbr;

    throw v3

    :cond_5
    new-instance v4, Lfnbr;

    invoke-direct {v4, v3}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v4

    :catch_3
    move-exception v3

    invoke-virtual {v3}, Lfndr;->a()Lfnbr;

    move-result-object v3

    throw v3

    :catch_4
    move-exception v3

    iget-boolean v4, v3, Lfnbr;->a:Z

    if-eqz v4, :cond_6

    new-instance v4, Lfnbr;

    invoke-direct {v4, v3}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v3, v4

    :cond_6
    throw v3
    :try_end_a
    .catch Lfnbr; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v3

    sget-object v4, Lahdm;->a:Laicf;

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "Failed to parse TbsCrl."

    invoke-virtual {v4, v3, v7, v6}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lahdm;->a:Laicf;

    const-string v4, "The last downloaded CRL bundle has expired."

    invoke-virtual {v3, v4}, Laicf;->m(Ljava/lang/String;)V

    goto :goto_1

    :catch_6
    :cond_8
    sget-object v3, Lahdm;->a:Laicf;

    new-array v4, v6, [Ljava/lang/Object;

    const-string v6, "CRL verification failed."

    invoke-virtual {v3, v6, v4}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_b
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v7

    :try_start_c
    invoke-virtual {v4, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_7
    move-exception v4

    :try_start_d
    sget-object v7, Lahdm;->a:Laicf;

    const-string v8, "Failed to read bytes from downloaded file."

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v4, v8, v6}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_1
    if-eqz v5, :cond_9

    invoke-virtual {v2, v5}, Ldmhd;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v4, Lahdk;

    invoke-direct {v4, v1, p0, v2}, Lahdk;-><init>(Lahdm;Landroid/content/Context;Ldmhd;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_2
    iget-object p0, v2, Ldmhd;->a:Ldmhi;

    new-instance v1, Lahdp;

    invoke-direct {v1, v0}, Lahdp;-><init>(Ldmhd;)V

    invoke-virtual {p0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw p0
.end method

.method public static c(Landroid/content/Context;Leply;[B[BLcom/google/android/gms/cast/CastDevice;Lahpl;)Ldmgz;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v10, p5

    new-instance v11, Ldmhd;

    invoke-direct {v11}, Ldmhd;-><init>()V

    if-nez p3, :cond_0

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Ldmhd;->a:Ldmhi;

    return-object v0

    :cond_0
    iget-object v1, v0, Leply;->g:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v12

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v12, :cond_2

    array-length v3, v12

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v1

    :goto_1
    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v4

    iget-object v4, v4, Laibu;->e:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    if-nez v3, :cond_5

    move-object/from16 v4, p2

    move v3, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p2

    :goto_2
    invoke-static {v12, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_5

    if-eq v1, v3, :cond_4

    const-string v0, "Unmatched"

    goto :goto_3

    :cond_4
    const-string v0, "Empty"

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s sender nonce received"

    invoke-virtual {v10, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Ldmhd;->a:Ldmhi;

    return-object v0

    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    :try_start_0
    iget-object v4, v0, Leply;->d:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->d()I

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Leply;->d:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-static {v4}, Lahdu;->c([B)Ljava/security/cert/X509Certificate;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, v0, Leply;->e:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    invoke-static {v5}, Lahdu;->c([B)Ljava/security/cert/X509Certificate;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Ldmhd;->a:Ldmhi;

    return-object v0

    :cond_8
    :try_start_1
    sget-object v4, Lahdt;->m:Ljava/security/cert/CertificateFactory;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v4, v13}, Ljava/security/cert/CertificateFactory;->generateCertPath(Ljava/util/List;)Ljava/security/cert/CertPath;

    move-result-object v4

    new-instance v5, Ljava/security/cert/PKIXParameters;

    sget-object v6, Lahdt;->l:Ljava/util/HashSet;

    invoke-direct {v5, v6}, Ljava/security/cert/PKIXParameters;-><init>(Ljava/util/Set;)V

    invoke-virtual {v5, v2}, Ljava/security/cert/PKIXParameters;->setRevocationEnabled(Z)V

    const-string v6, "PKIX"

    invoke-static {v6}, Ljava/security/cert/CertPathValidator;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertPathValidator;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/security/cert/CertPathValidator;->validate(Ljava/security/cert/CertPath;Ljava/security/cert/CertPathParameters;)Ljava/security/cert/CertPathValidatorResult;

    move-result-object v5

    check-cast v5, Ljava/security/cert/PKIXCertPathValidatorResult;

    invoke-virtual {v5}, Ljava/security/cert/PKIXCertPathValidatorResult;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v14

    invoke-virtual {v5}, Ljava/security/cert/PKIXCertPathValidatorResult;->getTrustAnchor()Ljava/security/cert/TrustAnchor;

    move-result-object v3
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v5, v0, Leply;->i:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    new-instance v15, Ldmhd;

    invoke-direct {v15}, Ldmhd;-><init>()V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    array-length v8, v5

    if-eqz v8, :cond_9

    move v9, v1

    goto :goto_5

    :cond_9
    move v9, v2

    :goto_5
    if-nez v9, :cond_a

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "CRL bundle from response is empty."

    invoke-virtual {v10, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    if-nez v8, :cond_b

    invoke-static/range {p0 .. p0}, Lahdt;->b(Landroid/content/Context;)Ldmgz;

    move-result-object v1

    goto :goto_6

    :cond_b
    invoke-static {v5}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v1

    :goto_6
    move-object v8, v1

    new-instance v5, Lahdr;

    move-object v1, v5

    move v2, v9

    move-object v9, v5

    move-wide v5, v6

    move-object/from16 v7, p5

    move-object v0, v8

    move-object/from16 v8, p0

    move-object v10, v9

    move-object v9, v15

    invoke-direct/range {v1 .. v9}, Lahdr;-><init>(ZLjava/security/cert/TrustAnchor;Ljava/security/cert/CertPath;JLahpl;Landroid/content/Context;Ldmhd;)V

    invoke-virtual {v0, v10}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object v0, v15, Ldmhd;->a:Ldmhi;

    new-instance v10, Lahdo;

    move-object v1, v10

    move-object v2, v11

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object v5, v14

    move-object v6, v12

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v9, v13

    invoke-direct/range {v1 .. v9}, Lahdo;-><init>(Ldmhd;Leply;Lahpl;Ljava/security/PublicKey;[B[BLcom/google/android/gms/cast/CastDevice;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v10}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object v0, v11, Ldmhd;->a:Ldmhi;

    return-object v0

    :catch_0
    move-exception v0

    move-object/from16 v1, p5

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lahdt;->o(Lahpl;Ljava/lang/Exception;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Ldmhd;->a:Ldmhi;

    return-object v0

    :catch_2
    move-exception v0

    move-object v1, v10

    :goto_7
    invoke-static {v1, v0}, Lahdt;->o(Lahpl;Ljava/lang/Exception;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Ldmhd;->a:Ldmhi;

    return-object v0

    :catch_3
    move-exception v0

    move-object v1, v10

    invoke-static {v1, v0}, Lahdt;->o(Lahpl;Ljava/lang/Exception;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Ldmhd;->a:Ldmhi;

    return-object v0

    :catch_4
    move-exception v0

    move-object v1, v10

    invoke-static {v1, v0}, Lahdt;->o(Lahpl;Ljava/lang/Exception;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Ldmhd;->a:Ldmhi;

    return-object v0
.end method

.method public static d(Leply;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Leply;->f:I

    invoke-static {v0}, Lepmd;->a(I)I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v0, "withRSAandMGF1"

    goto :goto_0

    :cond_2
    const-string v0, "withRSA"

    :goto_0
    iget p0, p0, Leply;->h:I

    invoke-static {p0}, Lepmb;->a(I)I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, p0

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_4

    const-string p0, "SHA256"

    goto :goto_2

    :cond_4
    const-string p0, "SHA1"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Ldmhd;Leply;Lahpl;Ljava/security/PublicKey;[B[BLcom/google/android/gms/cast/CastDevice;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lahdt;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p8}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lahdt;->d(Leply;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p3, "Invalid algorithm"

    invoke-virtual {p2, p3, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v3, 0x9

    :try_start_0
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v4, p4}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v4, p5}, Ljava/security/Signature;->update([B)V

    iget-object p1, p1, Leply;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_8

    if-eqz p6, :cond_7

    const/4 p1, 0x1

    invoke-virtual {p6, p1}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p2

    move p3, v2

    :cond_2
    if-ge p3, p2, :cond_7

    invoke-interface {p7, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/security/cert/X509Certificate;

    sget-object p5, Lahdt;->k:[B

    const-string p6, "2.5.29.32"

    invoke-virtual {p4, p6}, Ljava/security/cert/X509Certificate;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object p4

    if-nez p4, :cond_4

    :cond_3
    move p4, v2

    goto :goto_2

    :cond_4
    move p6, v2

    :goto_0
    array-length v0, p5

    array-length v0, p4

    add-int/lit8 v0, v0, -0xb

    if-ge p6, v0, :cond_3

    move v0, v2

    :goto_1
    array-length v1, p5

    const/16 v1, 0xc

    if-ge v0, v1, :cond_6

    add-int v1, p6, v0

    aget-byte v1, p4, v1

    aget-byte v3, p5, v0

    if-eq v1, v3, :cond_5

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    if-ltz p6, :cond_3

    move p4, p1

    :goto_2
    add-int/lit8 p3, p3, 0x1

    if-eqz p4, :cond_2

    const/16 p1, 0xb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0, p8}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_8
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p2, p1}, Lahdt;->o(Lahpl;Ljava/lang/Exception;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p2, p1}, Lahdt;->o(Lahpl;Ljava/lang/Exception;)V

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception p1

    sget-object p3, Lahdt;->i:Lamuu;

    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object p3

    const-string p4, "NoSuchAlgorithm: %s"

    invoke-static {p3, p4, v0, p1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {p2, p1}, Lahdt;->o(Lahpl;Ljava/lang/Exception;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public static i(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static o(Lahpl;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s: %s"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g([B)V
    .locals 6

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Leplz;->a:Leplz;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Leplz;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v0, 0x1000

    if-gt v2, v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lahdt;->o:Lahpl;

    const-string v1, "Received a protobuf: %s"

    invoke-virtual {p1}, Lfnav;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lahdt;->o:Lahpl;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Received a very long protobuf"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahdt;->o:Lahpl;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Received a very long protobuf"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget v0, p1, Leplz;->b:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_6

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    iget-object p1, p1, Leplz;->e:Leplx;

    if-nez p1, :cond_1

    sget-object p1, Leplx;->a:Leplx;

    :cond_1
    iget p1, p1, Leplx;->b:I

    invoke-static {p1}, Leplw;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    :cond_2
    iput p1, p0, Lahdt;->r:I

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lahdt;->h(I)V

    return-void

    :cond_3
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget-object p1, p1, Leplz;->d:Leply;

    if-nez p1, :cond_4

    sget-object p1, Leply;->a:Leply;

    :cond_4
    move-object v1, p1

    iget-object v0, p0, Lahdt;->d:Landroid/content/Context;

    iget-object p1, p0, Lahdt;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object v2, p0, Lahdt;->b:[B

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, p0, Lahdt;->g:[B

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, p0, Lahdt;->n:Lcom/google/android/gms/cast/CastDevice;

    iget-object v5, p0, Lahdt;->o:Lahpl;

    invoke-static/range {v0 .. v5}, Lahdt;->c(Landroid/content/Context;Leply;[B[BLcom/google/android/gms/cast/CastDevice;Lahpl;)Ldmgz;

    move-result-object p1

    new-instance v0, Lahdn;

    invoke-direct {v0, p0}, Lahdn;-><init>(Lahdt;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_5
    iget-object p0, p0, Lahdt;->o:Lahpl;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Received DeviceAuthMessage with no response (ignored)."

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p0, p0, Lahdt;->o:Lahpl;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Received DeviceAuthMessage with challenge instead of response (ignored)."

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p1

    iget-object p0, p0, Lahdt;->o:Lahpl;

    invoke-virtual {p1}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Received an unparseable protobuf (ignored): %s"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h(I)V
    .locals 7

    invoke-static {p1}, Lahdt;->i(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahdt;->o:Lahpl;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Device authentication succeeded."

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object v2, p0, Lahdt;->o:Lahpl;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object v4, Lahdt;->j:[Ljava/lang/String;

    aget-object v0, v4, v0

    iget v4, p0, Lahdt;->r:I

    if-eqz v4, :cond_1

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, "null"

    :goto_0
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Device authentication failed: %s - %s"

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-ltz p1, :cond_3

    const/16 v0, 0x11

    if-gt p1, v0, :cond_3

    sget-object v0, Lahdt;->j:[Ljava/lang/String;

    aget-object v0, v0, p1

    goto :goto_1

    :cond_3
    const-string v0, "none/unknown"

    :goto_1
    iget-object v2, p0, Lahdt;->o:Lahpl;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Device authentication failed: %d - %s"

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lahdt;->h:Lahcn;

    iget-object v0, v0, Lahcn;->a:Lahcs;

    iget-object v2, v0, Lahcs;->n:Lahdt;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lahcs;->U(Lahoo;)V

    iget-object v0, p0, Lahdt;->h:Lahcn;

    iget-object v0, v0, Lahcn;->a:Lahcs;

    iput-object v3, v0, Lahcs;->n:Lahdt;

    :cond_4
    invoke-static {p1}, Lahdt;->i(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lahdt;->o:Lahpl;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "authentication succeeded"

    invoke-virtual {v0, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahdt;->h:Lahcn;

    if-ne p1, v2, :cond_5

    move v1, v2

    :cond_5
    iget-object p0, p0, Lahcn;->a:Lahcs;

    invoke-virtual {p0, v1}, Lahcs;->E(Z)V

    return-void

    :cond_6
    iget-object v0, p0, Lahdt;->h:Lahcn;

    iget-object v0, v0, Lahcn;->a:Lahcs;

    iget-boolean v4, v0, Lahcs;->e:Z

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v0, Lahcs;->g:Laicf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Show an error message on the receiver due to auth failure (%d)"

    invoke-virtual {v4, v6, v5}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v0, Lahcs;->m:Lahdj;

    invoke-virtual {v4}, Lahdj;->c()V

    new-instance v4, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v4}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    iput-boolean v2, v4, Lcom/google/android/gms/cast/LaunchOptions;->a:Z

    iget-object v2, v0, Lahcs;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lahcs;->H(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    invoke-virtual {v0}, Lahcs;->x()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v4, v0, Lahcs;->m:Lahdj;

    invoke-virtual {v4, v2}, Lahdj;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lahcs;->R(Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object p0, p0, Lahdt;->h:Lahcn;

    packed-switch p1, :pswitch_data_0

    const/16 v0, 0x8cf

    goto :goto_4

    :pswitch_0
    const/16 v0, 0x8ee

    goto :goto_4

    :pswitch_1
    const/16 v0, 0x8f1

    goto :goto_4

    :pswitch_2
    const/16 v0, 0x8ed

    goto :goto_4

    :pswitch_3
    const/16 v0, 0x8f5

    goto :goto_4

    :pswitch_4
    const/16 v0, 0x8f0

    goto :goto_4

    :pswitch_5
    const/16 v0, 0x8ec

    goto :goto_4

    :pswitch_6
    const/16 v0, 0x8eb

    goto :goto_4

    :pswitch_7
    const/16 v0, 0x8ea

    goto :goto_4

    :pswitch_8
    const/16 v0, 0x8e9

    goto :goto_4

    :pswitch_9
    const/16 v0, 0x8e8

    goto :goto_4

    :pswitch_a
    const/16 v0, 0x8e7

    goto :goto_4

    :pswitch_b
    const/16 v0, 0x8e6

    goto :goto_4

    :pswitch_c
    const/16 v0, 0x8e5

    goto :goto_4

    :pswitch_d
    const/16 v0, 0x8f4

    goto :goto_4

    :pswitch_e
    const/16 v0, 0x8f3

    goto :goto_4

    :pswitch_f
    const/16 v0, 0x8f2

    goto :goto_4

    :pswitch_10
    const/16 v0, 0x8ef

    goto :goto_4

    :pswitch_11
    move v0, v1

    :goto_4
    packed-switch p1, :pswitch_data_1

    :pswitch_12
    sget-object p1, Leutc;->g:Leutc;

    goto :goto_5

    :pswitch_13
    sget-object p1, Leutc;->u:Leutc;

    goto :goto_5

    :pswitch_14
    sget-object p1, Leutc;->t:Leutc;

    goto :goto_5

    :pswitch_15
    sget-object p1, Leutc;->s:Leutc;

    goto :goto_5

    :pswitch_16
    sget-object p1, Leutc;->r:Leutc;

    goto :goto_5

    :pswitch_17
    sget-object p1, Leutc;->q:Leutc;

    goto :goto_5

    :pswitch_18
    sget-object p1, Leutc;->m:Leutc;

    goto :goto_5

    :pswitch_19
    sget-object p1, Leutc;->l:Leutc;

    goto :goto_5

    :pswitch_1a
    sget-object p1, Leutc;->k:Leutc;

    goto :goto_5

    :pswitch_1b
    sget-object p1, Leutc;->j:Leutc;

    goto :goto_5

    :pswitch_1c
    sget-object p1, Leutc;->i:Leutc;

    goto :goto_5

    :pswitch_1d
    sget-object p1, Leutc;->h:Leutc;

    :goto_5
    iget-object p0, p0, Lahcn;->a:Lahcs;

    invoke-virtual {p0, v0, v1, p1}, Lahcs;->G(IZLeutc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_12
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public final j(Lbols;)[B
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-interface {p1}, Lbols;->c()Lbolq;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PREF_CAST_SENDER_NONCE"

    invoke-interface {v1, v3, v2}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lbolt;->f(Lbolq;)V

    invoke-interface {p1}, Lbols;->c()Lbolq;

    move-result-object p1

    sget-object v1, Laguw;->a:Laguw;

    const-string v1, "PREF_CAST_SENDER_NONCE_GENERATED_TIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {p1}, Lbolt;->f(Lbolq;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lahdt;->o:Lahpl;

    const-string v1, "New nonce generated: %s"

    invoke-virtual {p0, v1, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
