.class public final Lemfv;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

.field public final b:Looo;

.field public final c:Lenyp;

.field d:Landroid/view/LayoutInflater;

.field public final e:Landroid/content/ContextWrapper;

.field public final f:Lemkp;

.field public g:Lemki;

.field public h:Lemkm;

.field public i:Lemxm;

.field public final j:Lemxu;

.field public final k:Lemxt;

.field public l:Lemhq;

.field public m:Lemmc;

.field public n:Lemlt;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemxu;Lemxt;Looo;Lenyp;Lemkp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iput-object p2, p0, Lemfv;->j:Lemxu;

    iput-object p3, p0, Lemfv;->k:Lemxt;

    iput-object p4, p0, Lemfv;->b:Looo;

    iput-object p5, p0, Lemfv;->c:Lenyp;

    iput-object p6, p0, Lemfv;->f:Lemkp;

    iput-object p4, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {p4, p1}, Lemfr;->a(Landroid/content/Context;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Z

    invoke-static {p4, p1}, Lemfr;->b(Landroid/content/ContextWrapper;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lfk;
    .locals 0

    iget-object p0, p0, Lemfv;->b:Looo;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lemfv;->d:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    iget-object v0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lemfv;->d:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p0, p0, Lemfv;->d:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public final c(Lembu;Landroid/os/Bundle;)Lembv;
    .locals 1

    new-instance v0, Lemfw;

    invoke-direct {v0, p1, p0}, Lemfw;-><init>(Lembu;Lemfv;)V

    new-instance p1, Lemfu;

    invoke-direct {p1, p0}, Lemfu;-><init>(Lemfv;)V

    iget-object p0, p0, Lemfv;->b:Looo;

    invoke-static {p0, v0, p2, p1}, Lembv;->b(Looo;Lembu;Landroid/os/Bundle;Lgfxo;)Lembv;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lemkm;
    .locals 0

    iget-object p0, p0, Lemfv;->h:Lemkm;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e()Lemhq;
    .locals 0

    iget-object p0, p0, Lemfv;->l:Lemhq;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Lemmc;)V
    .locals 3

    iget-object v0, p0, Lemfv;->m:Lemmc;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lemmc;->c:Lemlm;

    invoke-virtual {v0}, Lemlm;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lemmg;->a:Lemmg;

    goto :goto_0

    :cond_0
    sget-object v1, Lemmb;->a:Lemmb;

    :goto_0
    invoke-static {v0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, p0, Lemfv;->m:Lemmc;

    return-void
.end method

.method public final varargs g()V
    .locals 0

    iget-object p0, p0, Lemfv;->l:Lemhq;

    iget-object p0, p0, Lemhq;->q:Ldqkb;

    invoke-static {}, Lgdzq;->c()V

    return-void
.end method
