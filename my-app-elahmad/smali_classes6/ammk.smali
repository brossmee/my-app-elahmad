.class public Lammk;
.super Ljava/lang/Object;


# instance fields
.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lammk;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final m(Lamau;)Ljava/lang/String;
    .locals 3

    const-string v0, "AbstractServer"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lxeb;

    iget-object p0, p0, Lammk;->f:Landroid/content/Context;

    invoke-direct {v2, p0}, Lxeb;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lamau;->e:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lxeb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "GoogleAuthException while getting app cert is being ignored."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catch_1
    move-exception p0

    const-string p1, "IOException while getting app cert is being ignored."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final n(Lamau;)Ljava/lang/String;
    .locals 2

    const-string v0, "auth_token"

    invoke-virtual {p1, v0}, Lamau;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lamau;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lfxbm;->d()Z

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lamnr;

    invoke-direct {v0, p1}, Lamnr;-><init>(Lamau;)V

    :try_start_0
    iget-object p0, p0, Lammk;->f:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lamnr;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/android/volley/VolleyError;

    invoke-direct {p1, p0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
