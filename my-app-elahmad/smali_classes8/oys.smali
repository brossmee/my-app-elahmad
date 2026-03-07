.class public final Loys;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Lamtv;->l(Ljava/util/Map;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "StandardPlaceAliasManager"

    const/16 v1, 0x100

    const-string v2, "[%s] Cannot use getPlacesByIds with anonymous accounts."

    invoke-static {p0, v2, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lbrmx;->a(Landroid/content/Context;Lbrnd;)Lbrlr;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Lbrlr;->c([Ljava/lang/String;)Ldmgz;

    move-result-object p1

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    new-instance v2, Lorz;

    const-string v3, "StandardPlaceAliasManager_getPlacesByIds"

    const-string v4, "com.google.android.gms"

    invoke-direct {v2, v3, v4, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v0, Losr;

    invoke-direct {v0, v1, v2}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v1, Loyu;

    invoke-direct {v1, p0}, Loyu;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v0, v1}, Ldmgz;->f(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
