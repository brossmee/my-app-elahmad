.class public final Lrmv;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lrmv;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lefpu;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "adsidentity"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    const-string v0, "AdsIdentitySettings.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Lrks;->a:Lrks;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    sget-object v0, Lbooq;->a:Leflh;

    new-instance v2, Lefob;

    invoke-direct {v2, v0}, Lefob;-><init>(Lefoa;)V

    invoke-virtual {v1, v2}, Lefmr;->h(Lefpj;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v1, Lbooo;->a:Lefmv;

    invoke-virtual {v1, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lewix;
    .locals 3

    invoke-static {}, Lrmv;->a()Lefpu;

    move-result-object v0

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v1, Lrmt;

    invoke-direct {v1}, Lrmt;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lewix;
    .locals 2

    invoke-static {}, Lrmv;->a()Lefpu;

    move-result-object v0

    new-instance v1, Lrmr;

    invoke-direct {v1, p0}, Lrmr;-><init>(Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static d()V
    .locals 2

    sget-object v0, Lrmv;->a:Lrmv;

    if-nez v0, :cond_1

    const-class v0, Lrmv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrmv;->a:Lrmv;

    if-nez v1, :cond_0

    new-instance v1, Lrmv;

    invoke-direct {v1}, Lrmv;-><init>()V

    sput-object v1, Lrmv;->a:Lrmv;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method
