.class public final Lakdd;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v1

    new-instance p0, Lakdf;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v2, Lakdl;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    new-instance v3, Lamoz;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v4

    const-string v5, "power"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v4, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/os/PowerManager;

    sget-object v5, Lajvk;->q:Lxzl;

    invoke-virtual {v5}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajvk;

    invoke-direct {v2, v0, v3, v4, v5}, Lakdl;-><init>(Ljava/util/Random;Lamoz;Landroid/os/PowerManager;Lajvk;)V

    sget v0, Lakct;->c:I

    const-string v0, "context"

    invoke-static {v1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lakct;

    sget-object v0, Lakbb;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lakbb;

    sget-object v0, Lakcd;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lakcd;

    sget-object v0, Lakbe;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lakbe;

    sget-object v0, Lakbq;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lakbq;

    sget-object v0, Lajvk;->q:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lajvk;

    sget-object v0, Lajww;->d:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lajww;

    invoke-static {v1}, Lajyf;->a(Landroid/content/Context;)Lajzh;

    move-result-object v10

    invoke-static {v1}, Lajzn;->a(Landroid/content/Context;)Lajzv;

    move-result-object v11

    sget-object v0, Lakbt;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakbt;

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lakct;-><init>(Lakbb;Lakcd;Lakbe;Lakbq;Lajvk;Lajww;Lajzh;Lajzv;)V

    sget-object v0, Lakcd;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lakcd;

    sget-object v0, Lajvk;->q:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lajvk;

    sget-object v0, Lajxw;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lajxw;

    sget-object v0, Lajrs;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lajrs;

    sget-object v0, Lakbj;->b:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lakbj;

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lakdf;-><init>(Landroid/content/Context;Lakdl;Lakct;Lakcd;Lajvk;Lajxw;Lajrs;Lakbj;Ljava/lang/Object;)V

    return-object p0
.end method
