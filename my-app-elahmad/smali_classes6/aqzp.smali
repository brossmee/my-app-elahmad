.class public final Laqzp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laltb;

.field private static final b:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "google_wallet:cloud_config"

    const-string v1, ""

    invoke-static {v0, v1}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Laqzp;->a:Laltb;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "android_pay_env_override_sandbox"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SANDBOX"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "android_pay_env_override_test"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "TEST"

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v2, "android_pay_env_override_dev"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "DEVELOPMENT"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_1
    sput-object v0, Laqzp;->b:Lequn;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lgdmf;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lgdmc;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lgdmc;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laqzp;->c()Legqa;

    move-result-object v0

    sget-object v1, Legqa;->a:Legqa;

    invoke-virtual {v0, v1}, Legqa;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Legqa;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Laqzp;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Laqzp;->a:Laltb;

    invoke-static {v0}, Lalzq;->d(Laltb;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    const-string v1, "SANDBOX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "TEST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "DEVELOPMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "LOCAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "CUSTOM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "PROD"

    return-object v0

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "PROD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static c()Legqa;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/dck/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "tapandpay_environment.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    const-string v0, "tapandpay"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lbooq;->a:Leflh;

    new-instance v2, Lefob;

    invoke-direct {v2, v1}, Lefob;-><init>(Lefoa;)V

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Legqb;->a:Legqb;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v1, v2}, Lefmr;->h(Lefpj;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v1, Lbooo;->a:Lefmv;

    invoke-virtual {v1, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    invoke-static {v0}, Lbqjh;->a(Lefpu;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legqb;

    iget v0, v0, Legqb;->b:I

    invoke-static {v0}, Legqa;->b(I)Legqa;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Legqa;->h:Legqa;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    sget-object v0, Legqa;->a:Legqa;

    return-object v0
.end method
