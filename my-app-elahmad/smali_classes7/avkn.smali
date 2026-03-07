.class public final Lavkn;
.super Lavkk;


# static fields
.field private static final b:Lawon;

.field private static final c:[B


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "UsbSecurityKey"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavkn;->b:Lawon;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lavkn;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
        0x41t
    .end array-data
.end method

.method public constructor <init>(Lawop;Lavoa;Lawoy;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lavkk;-><init>(Lawop;Lavln;Lawoy;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lavkn;->a:Z

    return-void
.end method


# virtual methods
.method protected final a(Lfmzd;)Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;
    .locals 2

    new-instance p1, Lavnu;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lavnu;-><init>(I)V

    invoke-virtual {p1}, Lavnu;->b()Lavns;

    move-result-object p1

    const/16 v0, 0x6d00

    :try_start_0
    iget-object p0, p0, Lavkn;->f:Lavln;

    invoke-interface {p0, p1}, Lavln;->d(Lavns;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavnt;

    invoke-virtual {p0}, Lavnt;->b()[B

    move-result-object p1

    iget-short p0, p0, Lavnt;->a:S

    const/16 v1, -0x7000

    if-ne p0, v1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a([B)Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lavkm;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p0
    :try_end_0
    .catch Lawru; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lavkm;

    const/16 v0, 0x6f00

    invoke-direct {p1, v0, p0}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lavkm;

    invoke-direct {p1, v0, p0}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p1
.end method

.method protected final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method protected final c()Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;
    .locals 5

    new-instance v0, Lavnu;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lavnu;-><init>(I)V

    sget-object v1, Lavkn;->c:[B

    sget-object v2, Lavkn;->e:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lavnu;->a([B[BZ)Lavns;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->c:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    const-string v4, ""

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    invoke-virtual {p0, v0, v1, v2, v4}, Lavkk;->d(Lavnu;Lavns;Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Lequn;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    sget-object v0, Lavkn;->b:Lawon;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Security key already registered"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lavkn;->g:Lawoy;

    iget-object p0, p0, Lavkn;->h:Lawop;

    invoke-interface {v1, p0, v0}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance p0, Lavkm;

    const/16 v0, 0x6a80

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p0
.end method

.method protected final d(Lavnu;Lavns;Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Lequn;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;
    .locals 4

    sget-object v0, Lavkn;->b:Lawon;

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "UsbSecurityKey handleRegister for protocolVersion: %s, clientData: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, p0, Lavkn;->a:Z

    const/16 v1, 0x6985

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lavkk;->e(Lavnu;Lavns;Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Lequn;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    move-result-object p0
    :try_end_0
    .catch Lavkm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-short v2, v0, Lavkm;->a:S

    if-ne v2, v1, :cond_0

    const-wide/16 v2, 0x64

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_0
    sget-object p0, Lavkn;->b:Lawon;

    invoke-virtual {v0}, Lavkm;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Security key exception: %s"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :catch_1
    :cond_1
    sget-object p0, Lavkn;->b:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Security key operation is cancelled"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lavkm;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p0
.end method

.method protected final h(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/util/List;)Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;
    .locals 7

    sget-object v0, Lavkn;->b:Lawon;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "UsbSecurityKey handleSign for protocolVersion: %s, signRequests: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Sending request to find the acceptable key handles by sending empty request"

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x6985

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavki;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {p0, p1, v5}, Lavkk;->i(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/util/List;)Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    move-result-object p0
    :try_end_0
    .catch Lavkm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v5

    iget-short v5, v5, Lavkm;->a:S

    if-ne v5, v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lavkn;->b:Lawon;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "Sending REAL sign"

    invoke-virtual {v0, v5, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-boolean v0, p0, Lavkn;->a:Z

    if-nez v0, :cond_3

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lavkk;->i(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/util/List;)Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    move-result-object p0
    :try_end_1
    .catch Lavkm; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    iget-short v3, v0, Lavkm;->a:S

    if-ne v3, v4, :cond_2

    const-wide/16 v5, 0x64

    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :cond_2
    sget-object p0, Lavkn;->b:Lawon;

    invoke-virtual {v0}, Lavkm;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Security key exception: %s"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :catch_2
    :cond_3
    sget-object p0, Lavkn;->b:Lawon;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Security key operation is cancelled"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lavkm;

    invoke-direct {p0, v4, v1}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p0

    :cond_4
    sget-object p2, Lavkn;->b:Lawon;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "No key handles were accepted by this device. Probably a wrong security key is used"

    invoke-virtual {p2, v3, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lavnu;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lavnu;-><init>(I)V

    sget-object v3, Lavkn;->c:[B

    sget-object v4, Lavkn;->e:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2}, Lavnu;->a([B[BZ)Lavns;

    move-result-object v3

    const-string v4, ""

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    invoke-virtual {p0, v0, v3, p1, v4}, Lavkk;->d(Lavnu;Lavns;Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Lequn;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Bubbling up ERROR for sign as no key handles were accepted by this device."

    invoke-virtual {p2, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lavkm;

    const/16 p1, 0x6a80

    invoke-direct {p0, p1, v1}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p0
.end method
