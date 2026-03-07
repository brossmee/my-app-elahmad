.class public final Lynn;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lameo;


# instance fields
.field public final a:Landroid/accounts/Account;

.field public b:Lgezi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GrpcClient"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lynn;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynn;->a:Landroid/accounts/Account;

    return-void
.end method

.method public static a()Lgezi;
    .locals 3

    sget-object v0, Lfvpi;->a:Lfvpi;

    invoke-virtual {v0}, Lfvpi;->c()Lfvpj;

    move-result-object v0

    invoke-interface {v0}, Lfvpj;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfvpi;->a:Lfvpi;

    invoke-virtual {v1}, Lfvpi;->c()Lfvpj;

    move-result-object v1

    invoke-interface {v1}, Lfvpj;->n()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v1}, Lgezk;->k(Ljava/lang/String;I)Lgezk;

    move-result-object v0

    invoke-virtual {v0}, Lgezk;->a()Lgezi;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Lxeb;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxeb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lxeb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lynn;->c:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Exception while trying to retrieve appCert."

    invoke-virtual {v0, v2, p0, v1}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lynl;Lynm;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p1}, Lynl;->a()Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x4800

    invoke-static {v0}, Lamnb;->b(I)V

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-gt v1, v2, :cond_6

    :try_start_0
    invoke-interface {p2, p1}, Lynm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lgfbi; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lamnb;->a()V

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v4, Lynn;->c:Lameo;

    iget-object v5, v3, Lgfbi;->a:Lgfbg;

    const-string v6, "Grpc call failed with status: "

    invoke-static {v5, v6}, La;->Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v3, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 v4, 0xe

    if-eq v1, v2, :cond_0

    iget-object v2, v3, Lgfbi;->a:Lgfbg;

    iget-object v2, v2, Lgfbg;->t:Lgfbd;

    invoke-virtual {v2}, Lgfbd;->ordinal()I

    move-result v2

    const/16 v5, 0xc

    if-eq v2, v5, :cond_0

    if-eq v2, v4, :cond_0

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {}, Lfvpi;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gtz v2, :cond_0

    :goto_1
    invoke-virtual {p0}, Lynn;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :pswitch_1
    invoke-static {}, Lfvpi;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v3, Lgfbi;->a:Lgfbg;

    iget-object p0, p0, Lgfbg;->t:Lgfbd;

    sget-object p1, Lgfbd;->q:Lgfbd;

    if-ne p0, p1, :cond_2

    invoke-virtual {v3}, Lgfbi;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lsxm;

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lgfbi;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eq v0, p0, :cond_1

    const/16 p0, -0x11

    goto :goto_2

    :cond_1
    const/16 p0, -0x10

    :goto_2
    new-instance p1, Lynk;

    const-string p2, "Failed to make network request"

    const/4 v0, 0x7

    invoke-direct {p1, p2, v3, v0, p0}, Lynk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    throw p1

    :cond_2
    const-string p0, "Failed to call "

    invoke-static {p2, p0}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, Lgfbi;->a:Lgfbg;

    iget-object p1, p1, Lgfbg;->t:Lgfbd;

    new-instance p2, Lynk;

    invoke-virtual {p1}, Lgfbd;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    packed-switch v1, :pswitch_data_1

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_2
    const/16 v0, 0x8

    goto :goto_3

    :cond_3
    const/16 v0, 0xa

    goto :goto_3

    :cond_4
    const/16 v0, 0x9

    :cond_5
    :goto_3
    :pswitch_3
    iget p1, p1, Lgfbd;->r:I

    invoke-direct {p2, p0, v3, v0, p1}, Lynk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {}, Lamnb;->a()V

    throw p0

    :cond_6
    invoke-static {}, Lamnb;->a()V

    new-instance p0, Lynk;

    const-string p1, "Grpc call error"

    invoke-direct {p0, p1}, Lynk;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lynn;->a:Landroid/accounts/Account;

    invoke-static {v0, p0, p1}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lgfce;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lgfce;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lynn;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lgfbx;

    invoke-direct {v1, v0}, Lgfbx;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lgfae;

    invoke-direct {v0}, Lgfae;-><init>()V

    const-string v1, "X-Goog-Api-Key"

    sget-object v2, Lgfae;->c:Lgezt;

    new-instance v3, Lgezs;

    invoke-direct {v3, v1, v2}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    const-string v1, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {v0, v3, v1}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    const-string v1, "X-Android-Package"

    sget-object v2, Lgfae;->c:Lgezt;

    new-instance v3, Lgezs;

    invoke-direct {v3, v1, v2}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-virtual {v0, v3, p0}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    const-string v1, "X-Android-Cert"

    sget-object v2, Lgfae;->c:Lgezt;

    new-instance v3, Lgezs;

    invoke-direct {v3, v1, v2}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    new-instance p0, Lgfux;

    invoke-direct {p0, v0}, Lgfux;-><init>(Lgfae;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    instance-of p1, p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-nez p1, :cond_2

    instance-of p1, p0, Lsxm;

    if-eqz p1, :cond_1

    const/16 p1, -0x11

    goto :goto_0

    :cond_1
    const/16 p1, -0x12

    goto :goto_0

    :cond_2
    const/16 p1, -0x10

    :goto_0
    new-instance v0, Lynk;

    const-string v1, "Failed to create stub"

    const/4 v2, 0x7

    invoke-direct {v0, v1, p0, v2, p1}, Lynk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    throw v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lynn;->b:Lgezi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgezi;->d()Lgezi;

    const/4 v0, 0x0

    iput-object v0, p0, Lynn;->b:Lgezi;

    :cond_0
    return-void
.end method
