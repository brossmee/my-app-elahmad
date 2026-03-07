.class public abstract Lawqz;
.super Ljava/lang/Object;


# static fields
.field private static final d:Lawon;


# instance fields
.field public a:Lawqy;

.field public b:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

.field public c:Z

.field private e:Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

.field private f:Lavkf;

.field private g:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "RequestDataTracker"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawqz;->d:Lawon;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawqz;->g:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lawqz;->c:Z

    sget-object p1, Lawqy;->a:Lawqy;

    invoke-direct {p0, p1}, Lawqz;->p(Lawqy;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/u2f/api/common/RequestParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lawqz;->e:Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lawqz;->c:Z

    sget-object p1, Lawqy;->a:Lawqy;

    invoke-direct {p0, p1}, Lawqz;->p(Lawqy;)V

    return-void
.end method

.method protected static final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lavoj;)Lavok;
    .locals 6

    if-eqz p3, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    iget-object v2, p3, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->a:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding$TokenBindingStatus;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "id"

    iget-object p3, p3, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v5, p3

    new-instance p3, Lavok;

    move-object v0, p3

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lavok;-><init>(Lavoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object p3
.end method

.method protected static final n([B)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lavoj;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lawqz;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lavoj;)Lavok;

    move-result-object p0

    invoke-virtual {p0}, Lavok;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final p(Lawqy;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lawqz;->a:Lawqy;

    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/security/MessageDigest;Ljava/lang/String;Ljava/lang/String;)Lavkf;
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)Lavok;
.end method

.method public abstract c(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;Lcom/google/android/gms/fido/common/Transport;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;
.end method

.method public final d()Lavkf;
    .locals 2

    iget-object v0, p0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->b:Lawqy;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget-object p0, p0, Lawqz;->f:Lavkf;

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;
    .locals 3

    iget-object v0, p0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->a:Lawqy;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    sget-object v1, Lawqy;->b:Lawqy;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Lequr;->s(Z)V

    iget-object p0, p0, Lawqz;->g:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    return-object p0
.end method

.method public final f()Lcom/google/android/gms/fido/u2f/api/common/RequestParams;
    .locals 2

    iget-object v0, p0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->a:Lawqy;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget-object p0, p0, Lawqz;->e:Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->a:Lawqy;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget-object p0, p0, Lawqz;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->a:Lawqy;

    if-eq v0, v1, :cond_1

    sget-object v1, Lawqy;->b:Lawqy;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lawqz;->d:Lawon;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "completeOnError called when tracker is not in INIT or REQUEST_PREPARED state. Current state: %s"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lawqz;->k()V

    return-void
.end method

.method public final i(Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;)V
    .locals 3

    iget-object v0, p0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->a:Lawqy;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    sget-object v1, Lawqy;->b:Lawqy;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Lequr;->s(Z)V

    iput-object p1, p0, Lawqz;->b:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    invoke-virtual {p0}, Lawqz;->k()V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->a:Lawqy;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iput-boolean v2, p0, Lawqz;->c:Z

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lawqz;->f:Lavkf;

    sget-object v0, Lawqy;->c:Lawqy;

    invoke-direct {p0, v0}, Lawqz;->p(Lawqy;)V

    return-void
.end method

.method public final m(Ljava/security/MessageDigest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lawqz;->d:Lawon;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "prepareRequest origin: %s; appIdExt: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawqz;->a:Lawqy;

    sget-object v1, Lawqy;->a:Lawqy;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lawqz;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p4}, Lawqz;->a(Ljava/security/MessageDigest;Ljava/lang/String;Ljava/lang/String;)Lavkf;

    move-result-object p1

    iput-object p1, p0, Lawqz;->f:Lavkf;

    const/4 p1, 0x0

    iput-object p1, p0, Lawqz;->e:Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    sget-object p1, Lawqy;->b:Lawqy;

    invoke-direct {p0, p1}, Lawqz;->p(Lawqy;)V

    return-void
.end method
