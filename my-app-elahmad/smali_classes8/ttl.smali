.class public final Lttl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamuu;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamks;->fL:Lamks;

    const-string v1, "CommunalProfileProxyServiceImpl"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Lttl;->a:Lamuu;

    iput-object p1, p0, Lttl;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lfuf;
    .locals 3

    iget-object v0, p0, Lttl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Getting device account ID."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Ltrp;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrp;

    iget-object v1, p0, Lttl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltrp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lfuf;

    invoke-direct {v2, v1, v0}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    iget-object p0, p0, Lttl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v1, "Failed to get IdDID"

    invoke-static {p0, v1, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lfuf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Landroid/accounts/Account;)Z
    .locals 1

    iget-object p0, p0, Lttl;->b:Landroid/content/Context;

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    iget-object v0, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    invoke-static {p0, p1}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
