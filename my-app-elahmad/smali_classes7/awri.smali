.class public final Lawri;
.super Lavkq;

# interfaces
.implements Lawsq;


# static fields
.field public static final b:Lawon;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lawra;

.field public e:Lawsb;

.field public f:Lawqz;

.field public final g:Lawoy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "U2fApiImpl"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawri;->b:Lawon;

    return-void
.end method

.method public constructor <init>(Lawoy;)V
    .locals 0

    invoke-direct {p0}, Lavkq;-><init>()V

    iput-object p1, p0, Lawri;->g:Lawoy;

    return-void
.end method

.method private final i(Lawop;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lawri;->f:Lawqz;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lawri;->g:Lawoy;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lawoy;->m(Lawop;ILjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lawri;->b:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "In logU2fError, requestDataTracker or eventLogger should not be null!"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lawop;Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;Lawqx;Lawsb;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lawri;->b:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "doRegister for browsers is called"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lawri;->c:Landroid/content/Context;

    iput-object p4, p0, Lawri;->d:Lawra;

    iput-object p5, p0, Lawri;->e:Lawsb;

    new-instance p1, Lawqw;

    iget-object p4, p3, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    invoke-direct {p1, p4}, Lawqw;-><init>(Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;)V

    iput-object p1, p0, Lawri;->f:Lawqz;

    iget-object p1, p0, Lawri;->e:Lawsb;

    invoke-virtual {p1}, Lawsb;->a()Ljava/util/Set;

    move-result-object p1

    iget-object p4, p0, Lawri;->g:Lawoy;

    iget-object v2, p3, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    invoke-interface {p4, p2, p6, v2, p1}, Lawoy;->k(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;Ljava/util/Set;)V

    invoke-virtual {p5}, Lawsb;->a()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p3, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lawri;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Lavah;

    invoke-direct {p3, p1}, Lavah;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lawri;->h(Lawop;Lavah;)V

    return-void

    :catch_0
    move-exception p3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lawri;->b:Lawon;

    new-array p5, v1, [Ljava/lang/Object;

    const-string p6, "Bad url "

    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1, p5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lawri;->g:Lawoy;

    invoke-interface {p1, p2, p3}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-virtual {p0, p2, p1}, Lawri;->g(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    return-void

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p3, "No enabled transport found on the platform"

    invoke-virtual {v0, p3, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->d:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-virtual {p0, p2, p1}, Lawri;->g(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Lawop;Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;Lawrc;Lawsb;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lawri;->b:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "doSign for browsers is called"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lawri;->c:Landroid/content/Context;

    iput-object p4, p0, Lawri;->d:Lawra;

    iput-object p5, p0, Lawri;->e:Lawsb;

    new-instance p1, Lawrb;

    iget-object p4, p3, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    invoke-direct {p1, p4}, Lawrb;-><init>(Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;)V

    iput-object p1, p0, Lawri;->f:Lawqz;

    iget-object p1, p0, Lawri;->e:Lawsb;

    invoke-virtual {p1}, Lawsb;->a()Ljava/util/Set;

    move-result-object p1

    iget-object p4, p0, Lawri;->g:Lawoy;

    iget-object v2, p3, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    invoke-interface {p4, p2, p6, v2, p1}, Lawoy;->n(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;Ljava/util/Set;)V

    invoke-virtual {p5}, Lawsb;->a()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p3, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lawri;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Lavah;

    invoke-direct {p3, p1}, Lavah;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lawri;->h(Lawop;Lavah;)V

    return-void

    :catch_0
    move-exception p3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lawri;->b:Lawon;

    new-array p5, v1, [Ljava/lang/Object;

    const-string p6, "Bad url "

    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1, p5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lawri;->g:Lawoy;

    invoke-interface {p1, p2, p3}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-virtual {p0, p2, p1}, Lawri;->g(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    return-void

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p3, "No enabled transport found on the platform"

    invoke-virtual {v0, p3, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->d:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-virtual {p0, p2, p1}, Lawri;->g(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    return-void
.end method

.method public final f(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;Lcom/google/android/gms/fido/common/Transport;)V
    .locals 1

    invoke-virtual {p0}, Lavkq;->b()V

    if-eqz p3, :cond_3

    instance-of v0, p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    iget-object v0, p0, Lawri;->d:Lawra;

    check-cast v0, Lawrc;

    invoke-interface {v0, p2}, Lawrc;->c(Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;)V

    iget-object v0, p0, Lawri;->g:Lawoy;

    invoke-interface {v0, p1, p2, p3}, Lawoy;->o(Lawop;Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;Lcom/google/android/gms/fido/common/Transport;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    iget-object v0, p0, Lawri;->d:Lawra;

    check-cast v0, Lawqx;

    invoke-interface {v0, p2}, Lawqx;->c(Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;)V

    iget-object p2, p0, Lawri;->g:Lawoy;

    invoke-interface {p2, p1, p3}, Lawoy;->l(Lawop;Lcom/google/android/gms/fido/common/Transport;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lawri;->f:Lawqz;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected ResponseData type!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    instance-of p3, p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    iget-object p3, p0, Lawri;->d:Lawra;

    invoke-interface {p3, p2}, Lawra;->d(Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;)V

    iget-object p3, p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;->a:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    iget p3, p3, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->g:I

    iget-object p2, p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;->b:Ljava/lang/String;

    invoke-direct {p0, p1, p3, p2}, Lawri;->i(Lawop;ILjava/lang/String;)V

    return-void

    :cond_4
    sget-object p0, Lawri;->b:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "transport should not be null for Sign/Register ResponseData."

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V
    .locals 2

    iget-object v0, p0, Lawri;->f:Lawqz;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    invoke-direct {v0, p2}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    iget-object v1, p0, Lawri;->f:Lawqz;

    invoke-virtual {v1, v0}, Lawqz;->i(Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;)V

    iget-object v1, p0, Lawri;->d:Lawra;

    invoke-interface {v1, v0}, Lawra;->d(Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;)V

    iget p2, p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lawri;->i(Lawop;ILjava/lang/String;)V

    iput-object v0, p0, Lawri;->f:Lawqz;

    return-void

    :cond_0
    sget-object p0, Lawri;->b:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "sendSecurityKeyErrorResponseForCurrentRequest should not be called when RequestDataTracker is null."

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lawop;Lavah;)V
    .locals 21

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    sget-object v0, Lawri;->b:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startSecurityKeyRequestController"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lawrh;

    invoke-direct {v3, v15}, Lawrh;-><init>(Lawri;)V

    iget-object v7, v15, Lawri;->d:Lawra;

    iget-object v8, v15, Lawri;->f:Lawqz;

    iget-object v9, v15, Lawri;->e:Lawsb;

    iget-object v13, v15, Lawri;->c:Landroid/content/Context;

    iget-object v12, v15, Lawri;->g:Lawoy;

    new-instance v10, Lawsl;

    iget-object v1, v15, Lawri;->c:Landroid/content/Context;

    iget-object v2, v15, Lawri;->g:Lawoy;

    invoke-direct {v10, v1, v14, v2}, Lawsl;-><init>(Landroid/content/Context;Lawop;Lawoi;)V

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v11, Lawsr;

    new-instance v6, Lavaf;

    invoke-direct {v6, v13, v14, v12}, Lavaf;-><init>(Landroid/content/Context;Lawop;Lawoi;)V

    new-instance v5, Lawsk;

    invoke-virtual {v9}, Lawsb;->a()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v5, v1, v10}, Lawsk;-><init>(Ljava/util/Set;Lawse;)V

    new-instance v16, Lawte;

    invoke-virtual {v9}, Lawsb;->a()Ljava/util/Set;

    move-result-object v17

    invoke-virtual {v8}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v1

    invoke-static {v1}, Lavjd;->k(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object v4, v12

    move-object/from16 v19, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v6

    move-object/from16 v6, v18

    invoke-direct/range {v1 .. v6}, Lawte;-><init>(Lawop;Lawtv;Lawoi;Ljava/util/Set;Ljava/lang/Boolean;)V

    new-instance v6, Lawsh;

    invoke-direct {v6, v13, v7}, Lawsh;-><init>(Landroid/content/Context;Lavlg;)V

    new-instance v7, Lawsy;

    invoke-direct {v7, v13}, Lawsy;-><init>(Landroid/content/Context;)V

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, v17

    move-object v5, v0

    move-object v0, v6

    move-object v6, v8

    move-object/from16 v17, v7

    move-object v7, v9

    move-object v8, v10

    move-object/from16 v9, v19

    move-object/from16 v10, v16

    move-object/from16 v20, v11

    move-object v11, v0

    move-object v0, v12

    move-object/from16 v12, v17

    move-object/from16 v16, v13

    move-object v13, v0

    move-object v15, v14

    move-object/from16 v14, v16

    move-object/from16 v15, p1

    invoke-direct/range {v1 .. v15}, Lawsr;-><init>(Lawsq;Lavah;Lavaf;Ljava/security/MessageDigest;Lawqz;Lawsb;Lawse;Lawsk;Lawte;Lawsh;Lawsy;Lawoy;Landroid/content/Context;Lawop;)V

    move-object/from16 v0, v20

    iput-object v0, v2, Lawri;->a:Lavkv;

    iget-object v0, v2, Lawri;->a:Lavkv;

    invoke-virtual {v0}, Lavkv;->f()V

    return-void

    :catch_0
    move-exception v0

    move-object v2, v15

    move-object v15, v14

    sget-object v3, Lawri;->b:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "SHA-256 unavailable? Unable to handle security key request"

    invoke-virtual {v3, v4, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v2, Lawri;->g:Lawoy;

    invoke-interface {v1, v15, v0}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-virtual {v2, v15, v0}, Lawri;->g(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    return-void
.end method
