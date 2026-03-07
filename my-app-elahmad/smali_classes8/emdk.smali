.class public final Lemdk;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemdk;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Ljava/lang/String;)Lembo;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "A valid authScope is required."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    const-string v0, "LoadWebLoginUrlAction"

    invoke-static {v0, p0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra_auth_scope"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lembo;

    invoke-direct {p1, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    return-object p1
.end method

.method public static c(Lembp;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lembp;->b()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "A successful ActionResponse is required when try to get a web login URL."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v0, "extra_web_login_url"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "A successful ActionResponse must contain a non-null web login URL."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 3

    invoke-virtual {p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "extra_auth_scope"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "weblogin:service=%s&continue=null"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lemdk;->a:Landroid/content/Context;

    invoke-static {p0, v0, p1}, Lsxn;->b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_web_login_url"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p0, Lembp;

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    :goto_1
    return-object p0
.end method
