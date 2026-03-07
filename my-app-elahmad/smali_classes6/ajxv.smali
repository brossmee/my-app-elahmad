.class public final Lajxv;
.super Lbpno;


# instance fields
.field final synthetic a:Lajxw;

.field final synthetic b:Lewjo;

.field final synthetic c:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Lajxw;Lewjo;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lajxv;->a:Lajxw;

    iput-object p2, p0, Lajxv;->b:Lewjo;

    iput-object p3, p0, Lajxv;->c:Landroid/accounts/Account;

    invoke-direct {p0}, Lbpno;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lequn;Lbpof;)V
    .locals 1

    new-instance p1, Lajqx;

    const/16 v0, 0x403

    invoke-direct {p1, v0, p2}, Lajqx;-><init>(ILjava/lang/Throwable;)V

    iget-object p0, p0, Lajxv;->b:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbpox;)V
    .locals 3

    const-string v0, "bytesReceived"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    const/16 p1, 0x191

    if-eq v0, p1, :cond_0

    const/16 p1, 0x193

    if-eq v0, p1, :cond_0

    new-instance p1, Lajqx;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v0

    invoke-virtual {p2}, Lbpox;->f()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "httpStatusCode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", httpStatusText: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x403

    invoke-direct {p1, v0, p2}, Lajqx;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lajxv;->b:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object p1, p0, Lajxv;->a:Lajxw;

    iget-object p2, p0, Lajxv;->c:Landroid/accounts/Account;

    iget-object p1, p1, Lajxw;->c:Landroid/content/Context;

    const-string v0, "The private topic subscription failed with 401 or 403."

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "oauth2:https://www.googleapis.com/auth/login_manager"

    invoke-static {p1, p2, v2}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {p1, v0, p2, v1}, Lajqx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Landroid/content/Intent;)Lajqx;

    move-result-object p1

    goto :goto_1

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object v1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {p1, v0, p2, v1}, Lajqx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Landroid/content/Intent;)Lajqx;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lajxv;->b:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const-string p2, "array(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/String;

    sget-object v0, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "privateTopicName"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lajxv;->b:Lewjo;

    invoke-virtual {p2, p1}, Lewjo;->o(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catch_2
    move-exception p1

    iget-object p0, p0, Lajxv;->b:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lajqx;

    const/16 p2, 0x403

    const-string p3, "An unexpected redirect happened"

    invoke-direct {p1, p2, p3}, Lajqx;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lajxv;->b:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method
