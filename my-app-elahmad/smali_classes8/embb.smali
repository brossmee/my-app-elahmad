.class public final Lembb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lembd;

.field private final b:Lemjc;


# direct methods
.method public constructor <init>(Lembd;Lemjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembb;->a:Lembd;

    iput-object p2, p0, Lembb;->b:Lemjc;

    return-void
.end method


# virtual methods
.method public final a(Lembo;)Lembp;
    .locals 9

    const-string v0, "actionRequest"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lembb;->b:Lemjc;

    invoke-virtual {p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v5

    iget-object v2, v0, Lemjc;->a:Landroid/content/Context;

    iget-object v1, v0, Lemjc;->d:Lemjd;

    iget-object v3, v0, Lemjc;->b:Lgfxo;

    iget-object v0, v0, Lemjc;->c:Lgfxo;

    const-string v4, "$appContext"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lemjd;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lemki;

    move-result-object v4

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "get(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "appContext"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "paySeApiCaller"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lemba;

    move-object v7, v0

    check-cast v7, Leoad;

    move-object v6, v1

    check-cast v6, Ldqxv;

    move-object v1, v8

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lemba;-><init>(Landroid/content/Context;Lembb;Lemki;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Ldqxv;Leoad;)V

    iput-object v8, p1, Lembo;->b:Lemba;

    iget-object v0, v8, Lemba;->b:Lemki;

    iget-object p0, p0, Lembb;->a:Lembd;

    invoke-interface {p0, p1}, Lembd;->a(Lembo;)Lembp;

    move-result-object p0

    invoke-static {v0, p0}, Lembc;->a(Lemki;Lembp;)V

    iget-object p1, v8, Lemba;->b:Lemki;

    iget-object v0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v1, "extraIntegratorAnalyticLogEvents"

    invoke-interface {p1}, Lemki;->a()Lerfs;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lemip;->r(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
