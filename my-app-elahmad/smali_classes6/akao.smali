.class public final Lakao;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lggdb;

    invoke-direct {v0}, Lggdb;-><init>()V

    new-instance v1, Lakas;

    new-instance v2, Lbfms;

    invoke-direct {v2, p0}, Lbfms;-><init>(Landroid/content/Context;)V

    sget-object v3, Lakbe;->a:Lxzm;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakbe;

    sget-object v4, Lajww;->d:Lxzm;

    invoke-virtual {v4}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajww;

    new-instance v5, Lajoo;

    invoke-direct {v5}, Lajoo;-><init>()V

    invoke-direct {v1, v2, v3, v4, v5}, Lakas;-><init>(Lbfms;Lakbe;Lajww;Lajoi;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lggch;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    sget-object v0, Lakay;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lakay;

    new-instance v11, Lakap;

    sget-object v0, Lajvk;->q:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajvk;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {v11, v0, v1}, Lakap;-><init>(Lajvk;Ljava/util/Random;)V

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lajxq;

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfwpv;->a:Lfwpv;

    invoke-virtual {v0}, Lfwpv;->b()Lfwpw;

    move-result-object v0

    invoke-interface {v0}, Lfwpw;->a()Z

    move-result v0

    const-string v13, "getPackageName(...)"

    if-eqz v0, :cond_0

    new-instance v0, Lajxm;

    invoke-static {}, Lfwpy;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "affiliationApiServerUrl(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lfwpy;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "affiliationApiServerPath(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lfwpy;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "affiliationApiApiaryTrace(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1, v2, v3}, Lajxm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lajxo;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lajxo;-><init>(Lammj;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v14, Lammj;

    invoke-static {}, Lfwpy;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lfwpy;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfwpy;->d()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x1f04

    const-string v8, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v14

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lajxo;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v14, v0}, Lajxo;-><init>(Lammj;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v12, p0, v1}, Lajxq;-><init>(Landroid/content/Context;Lajxo;)V

    new-instance p0, Lakat;

    invoke-static {v9}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, Lakat;-><init>(Ljava/util/Set;Lakay;Lakap;Lajxq;Ljava/lang/Object;)V

    return-object p0
.end method
