.class public final synthetic Leut;
.super Ljava/lang/Object;

# interfaces
.implements Leuu;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Ldpj;
    .locals 10

    sget-object p0, Leuu$a;->a:Leuu;

    sget-object p0, Lggdt;->a:Lggdt;

    sget-object v0, Lggdm;->k:Lggdl;

    invoke-interface {p0, v0}, Lggds;->get(Lggdq;)Lggdp;

    sget-object v0, Lerx;->a:Lggad;

    invoke-static {}, Lery;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lerx$a;->a()Lggds;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lerx;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggds;

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v0, p0}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p0

    sget-object v0, Ldoh;->e:Ldoh$a;

    invoke-interface {p0, v0}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object v0

    check-cast v0, Ldoh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ldov;

    invoke-direct {v2, v0}, Ldov;-><init>(Ldoh;)V

    iget-object v0, v2, Ldov;->a:Ldoc;

    iget-object v3, v0, Ldoc;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, v0, Ldoc;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    move-object v6, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    move-object v6, v1

    :goto_1
    new-instance v8, Lgggu;

    invoke-direct {v8}, Lgggu;-><init>()V

    sget-object v0, Ldwh;->a:Ldwh$a;

    invoke-interface {p0, v0}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object v0

    check-cast v0, Ldwh;

    if-nez v0, :cond_2

    new-instance v0, Leti;

    invoke-direct {v0}, Leti;-><init>()V

    iput-object v0, v8, Lgggu;->a:Ljava/lang/Object;

    :cond_2
    if-eqz v6, :cond_3

    move-object v2, v6

    goto :goto_2

    :cond_3
    sget-object v2, Lggdt;->a:Lggdt;

    :goto_2
    invoke-interface {p0, v2}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p0

    invoke-interface {p0, v0}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p0

    new-instance v0, Ldpj;

    invoke-direct {v0, p0}, Ldpj;-><init>(Lggds;)V

    invoke-virtual {v0}, Ldpj;->v()V

    invoke-static {p0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v5

    invoke-static {p1}, Lgtr;->a(Landroid/view/View;)Lgqt;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Leuy;

    invoke-direct {p0, p1, v0}, Leuy;-><init>(Landroid/view/View;Ldpj;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p0, Leuz;

    move-object v4, p0

    move-object v7, v0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Leuz;-><init>(Lggmx;Ldov;Ldpj;Lgggu;Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lgqi;->b(Lgqs;)V

    return-object v0

    :cond_5
    const-string p0, "ViewTreeLifecycleOwner not found from "

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no AndroidUiDispatcher for this thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
