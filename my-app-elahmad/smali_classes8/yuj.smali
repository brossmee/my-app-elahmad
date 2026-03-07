.class public final Lyuj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "VaultService"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyuj;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuj;->b:Landroid/content/Context;

    iput-object p2, p0, Lyuj;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Lewqi;)Lewqj;
    .locals 4

    invoke-static {}, Lfvpi;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    invoke-static {}, Lfvpi;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lytz;

    invoke-direct {v2, v0, v1, p1}, Lytz;-><init>(JLewqi;)V

    invoke-virtual {p0, v2}, Lyuj;->c(Lyui;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewqj;

    goto :goto_0

    :cond_0
    new-instance v2, Lyua;

    invoke-direct {v2, v0, v1, p1}, Lyua;-><init>(JLewqi;)V

    invoke-virtual {p0, v2}, Lyuj;->c(Lyui;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewqj;

    goto :goto_0

    :cond_1
    new-instance v0, Lyub;

    invoke-direct {v0, p1}, Lyub;-><init>(Lewqi;)V

    invoke-virtual {p0, v0}, Lyuj;->c(Lyui;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewqj;

    :goto_0
    return-object p0
.end method

.method public final b(Lewqk;)Lewql;
    .locals 4

    invoke-static {}, Lfvpi;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    invoke-static {}, Lfvpi;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lyuf;

    invoke-direct {v2, v0, v1, p1}, Lyuf;-><init>(JLewqk;)V

    invoke-virtual {p0, v2}, Lyuj;->c(Lyui;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewql;

    goto :goto_0

    :cond_0
    new-instance v2, Lyug;

    invoke-direct {v2, v0, v1, p1}, Lyug;-><init>(JLewqk;)V

    invoke-virtual {p0, v2}, Lyuj;->c(Lyui;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewql;

    goto :goto_0

    :cond_1
    new-instance v0, Lyuh;

    invoke-direct {v0, p1}, Lyuh;-><init>(Lewqk;)V

    invoke-virtual {p0, v0}, Lyuj;->c(Lyui;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewql;

    :goto_0
    return-object p0
.end method

.method public final c(Lyui;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "Failed to VaultServiceOperation"

    invoke-static {}, Lfvpi;->g()Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x0

    const-string v7, "X-Android-Cert"

    const-string v8, "X-Android-Package"

    const-string v9, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    const-string v10, "X-Goog-Api-Key"

    const/16 v11, 0x4800

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    sget v2, Lzad;->a:I

    iget-object v2, v0, Lyuj;->b:Landroid/content/Context;

    sget-object v13, Lewrd;->j:Lewrd;

    new-instance v14, Ldvmg;

    invoke-direct {v14}, Ldvmg;-><init>()V

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v15

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v15, v5}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v15}, Ldvkn;->a()Ldvko;

    move-result-object v5

    const/4 v15, -0x1

    invoke-static {v11, v15, v5, v14}, Lbqri;->f(IILdvko;Ldvmg;)Lezag;

    move-result-object v5

    invoke-virtual {v5, v13}, Lezag;->a(Lezar;)Lgewo;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, Lzad;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v15, Lgfbx;

    invoke-direct {v15, v2}, Lgfbx;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lgfae;

    invoke-direct {v2}, Lgfae;-><init>()V

    sget-object v15, Lgfae;->c:Lgezt;

    new-instance v6, Lgezs;

    invoke-direct {v6, v10, v15}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-virtual {v2, v6, v9}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object v6, Lgfae;->c:Lgezt;

    new-instance v9, Lgezs;

    invoke-direct {v9, v8, v6}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-virtual {v2, v9, v14}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object v6, Lgfae;->c:Lgezt;

    new-instance v8, Lgezs;

    invoke-direct {v8, v7, v6}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v14}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    new-instance v6, Lgfux;

    invoke-direct {v6, v2}, Lgfux;-><init>(Lgfae;)V

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v13}, Lgewx;->a(Lgewo;Ljava/util/List;)Lgewo;

    move-result-object v2

    invoke-static {v2}, Lewqu;->a(Lgewo;)Lewqt;

    move-result-object v2

    iget-object v0, v0, Lyuj;->c:Landroid/accounts/Account;

    sget-object v5, Lezav;->a:Lgewm;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v6, Lezav;

    const-string v7, "google"

    invoke-direct {v6, v0, v7}, Lezav;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v0

    check-cast v0, Lewqt;

    const/4 v2, 0x0

    move-object v5, v2

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    sget v2, Lzad;->a:I

    iget-object v2, v0, Lyuj;->b:Landroid/content/Context;

    iget-object v0, v0, Lyuj;->c:Landroid/accounts/Account;

    invoke-static {}, Lzad;->a()Lgezi;

    move-result-object v5

    :try_start_0
    sget-object v6, Lfvpi;->a:Lfvpi;

    invoke-virtual {v6}, Lfvpi;->c()Lfvpj;

    move-result-object v6

    invoke-interface {v6}, Lfvpj;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lgfce;

    invoke-direct {v13, v2, v0, v12}, Lgfce;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lzad;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v13, Lgfbx;

    invoke-direct {v13, v0}, Lgfbx;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lgfae;

    invoke-direct {v0}, Lgfae;-><init>()V

    sget-object v13, Lgfae;->c:Lgezt;

    new-instance v14, Lgezs;

    invoke-direct {v14, v10, v13}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-virtual {v0, v14, v9}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object v9, Lgfae;->c:Lgezt;

    new-instance v10, Lgezs;

    invoke-direct {v10, v8, v9}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object v8, Lgfae;->c:Lgezt;

    new-instance v9, Lgezs;

    invoke-direct {v9, v7, v8}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    new-instance v2, Lgfux;

    invoke-direct {v2, v0}, Lgfux;-><init>(Lgfae;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, Lgewx;->a(Lgewo;Ljava/util/List;)Lgewo;

    move-result-object v0

    invoke-static {v0}, Lewqu;->a(Lgewo;)Lewqt;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :goto_1
    invoke-static {v11}, Lamnb;->b(I)V

    move v6, v12

    :goto_2
    const/4 v7, 0x3

    if-gt v6, v7, :cond_7

    move-object/from16 v8, p1

    :try_start_1
    invoke-interface {v8, v2}, Lyui;->a(Lewqt;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lgfbi; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, Lzad;->c(Lgezi;)V

    invoke-static {}, Lamnb;->a()V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v9, v0

    :try_start_2
    sget-object v0, Lyuj;->a:Lameo;

    iget-object v10, v9, Lgfbi;->a:Lgfbg;

    const-string v11, "VaultService call failed with status: "

    invoke-static {v10, v11}, La;->Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v11}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xe

    if-eq v6, v7, :cond_3

    iget-object v7, v9, Lgfbi;->a:Lgfbg;

    iget-object v7, v7, Lgfbg;->t:Lgfbd;

    invoke-virtual {v7}, Lgfbd;->ordinal()I

    move-result v7

    const/16 v10, 0xc

    if-eq v7, v10, :cond_3

    if-eq v7, v0, :cond_3

    packed-switch v7, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-static {}, Lfvpi;->b()J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v7, v10, v13

    if-gtz v7, :cond_3

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    :pswitch_1
    invoke-static {}, Lfvpi;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v9, Lgfbi;->a:Lgfbg;

    iget-object v2, v2, Lgfbg;->t:Lgfbd;

    sget-object v4, Lgfbd;->q:Lgfbd;

    if-ne v2, v4, :cond_5

    invoke-virtual {v9}, Lgfbi;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lsxm;

    if-eqz v2, :cond_5

    invoke-virtual {v9}, Lgfbi;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eq v12, v0, :cond_4

    const/16 v0, -0x11

    goto :goto_4

    :cond_4
    const/16 v0, -0x10

    :goto_4
    new-instance v1, Lynk;

    const-string v2, "Failed to make network request"

    invoke-direct {v1, v2, v9, v3, v0}, Lynk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    throw v1

    :cond_5
    iget-object v2, v9, Lgfbi;->a:Lgfbg;

    iget-object v2, v2, Lgfbg;->t:Lgfbd;

    new-instance v3, Lynk;

    invoke-virtual {v2}, Lgfbd;->ordinal()I

    move-result v4

    if-eq v4, v12, :cond_6

    const/4 v6, 0x4

    if-eq v4, v6, :cond_6

    if-eq v4, v0, :cond_6

    packed-switch v4, :pswitch_data_1

    const/4 v12, 0x2

    goto :goto_5

    :pswitch_2
    const/16 v12, 0x8

    :cond_6
    :goto_5
    :pswitch_3
    iget v0, v2, Lgfbd;->r:I

    invoke-direct {v3, v1, v9, v12, v0}, Lynk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-static {v5}, Lzad;->c(Lgezi;)V

    invoke-static {}, Lamnb;->a()V

    throw v0

    :cond_7
    invoke-static {v5}, Lzad;->c(Lgezi;)V

    invoke-static {}, Lamnb;->a()V

    new-instance v0, Lynk;

    const-string v1, "VaultServiceOperation"

    invoke-direct {v0, v1}, Lynk;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    instance-of v1, v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-nez v1, :cond_9

    instance-of v1, v0, Lsxm;

    if-eqz v1, :cond_8

    const/16 v5, -0x11

    goto :goto_7

    :cond_8
    const/16 v5, -0x12

    goto :goto_7

    :cond_9
    const/16 v5, -0x10

    :goto_7
    sget-object v1, Lyuj;->a:Lameo;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "Failed to create blocking stub"

    invoke-virtual {v1, v4, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v1, Lynk;

    const-string v2, "failed to create stub"

    invoke-direct {v1, v2, v0, v3, v5}, Lynk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    throw v1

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
