.class final Lawnw;
.super Ljava/lang/Object;

# interfaces
.implements Lawss;


# instance fields
.field final synthetic a:Lawnx;


# direct methods
.method public constructor <init>(Lawnx;)V
    .locals 0

    iput-object p1, p0, Lawnw;->a:Lawnx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V
    .locals 9

    sget-object v0, Lawnx;->a:Lawon;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "U2fTransportControllerCallback#onResultReceived for transport: %s, result: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x400

    invoke-static {v0}, Leqvs;->b(I)Leqvs;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onResultReceived(%s, %s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lawnx;->a:Lawon;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lawnw;->a:Lawnx;

    iget-object v0, v0, Lawnx;->b:Lawqz;

    iget-object v0, v0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->c:Lawqy;

    if-eq v0, v1, :cond_7

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    invoke-static {v0}, Lavuh;->a(Ljava/lang/String;)Lavuh;

    move-result-object v0
    :try_end_0
    .catch Lavug; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    iget-object v0, p0, Lawnw;->a:Lawnx;

    iget-object v0, v0, Lawnx;->d:Lavww;

    iget-object v1, v0, Lavww;->l:Lawoi;

    iget-object v0, v0, Lavww;->c:Lawop;

    invoke-interface {v1, v0, p2}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lawnw;->a:Lawnx;

    iget-object p1, p1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    sget-object p2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const-string v0, "Unsupported transport "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lawnx;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v5, v0

    instance-of v0, p2, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    if-nez v0, :cond_5

    instance-of v0, p2, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    instance-of p1, p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    if-eqz p1, :cond_7

    check-cast p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    iget-object p1, p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;->a:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    iget-object p2, p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;->b:Ljava/lang/String;

    iget-object v0, p0, Lawnw;->a:Lawnx;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget-object v0, v0, Lawnx;->b:Lawqz;

    iget-boolean v2, v0, Lawqz;->c:Z

    if-eqz v2, :cond_4

    if-eqz p1, :cond_4

    sget-object v2, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    if-ne p1, v2, :cond_4

    invoke-virtual {v0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object p1

    invoke-static {p1}, Lavjd;->l(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const-string p2, "One of the excluded credentials exists on the local device"

    :cond_4
    :goto_2
    if-eqz v5, :cond_7

    iget-object v3, p0, Lawnw;->a:Lawnx;

    new-instance p0, Lavuc;

    invoke-direct {p0}, Lavuc;-><init>()V

    invoke-virtual {p0, v1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object p2, p0, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v4

    new-instance v7, Lavtl;

    sget-object v8, Leqsl;->a:Leqsl;

    invoke-direct {v7, v8, v8}, Lavtl;-><init>(Lequn;Lequn;)V

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lawnx;->d(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V

    return-void

    :cond_5
    :goto_3
    iget-object v0, p0, Lawnw;->a:Lawnx;

    iget-object v1, v0, Lawnx;->b:Lawqz;

    iget-object v3, v1, Lawqz;->a:Lawqy;

    sget-object v4, Lawqy;->b:Lawqy;

    if-ne v3, v4, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Lequr;->s(Z)V

    invoke-virtual {v1, p2, p1}, Lawqz;->c(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;Lcom/google/android/gms/fido/common/Transport;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object v4

    invoke-virtual {v1}, Lawqz;->k()V

    new-instance v7, Lavtl;

    sget-object v8, Leqsl;->a:Leqsl;

    invoke-direct {v7, v8, v8}, Lavtl;-><init>(Lequn;Lequn;)V

    iget-object v3, v0, Lawnx;->c:Lavwv;

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, Lavwv;->i(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V

    iget-object p0, p0, Lawnw;->a:Lawnx;

    iget-object p0, p0, Lawnx;->d:Lavww;

    invoke-virtual {p0}, Lavkv;->j()V

    :cond_7
    return-void
.end method
