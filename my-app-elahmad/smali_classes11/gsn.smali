.class public final Lgsn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lguo;

.field public static final b:Lguo;

.field public static final c:Lguo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgsk;

    invoke-direct {v0}, Lgsk;-><init>()V

    sput-object v0, Lgsn;->a:Lguo;

    new-instance v0, Lgsl;

    invoke-direct {v0}, Lgsl;-><init>()V

    sput-object v0, Lgsn;->b:Lguo;

    new-instance v0, Lgsm;

    invoke-direct {v0}, Lgsm;-><init>()V

    sput-object v0, Lgsn;->c:Lguo;

    return-void
.end method

.method public static final a(Lgup;)Lgsg;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgsn;->a:Lguo;

    invoke-virtual {p0, v0}, Lgup;->a(Lguo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhyu;

    if-eqz v0, :cond_8

    sget-object v1, Lgsn;->b:Lguo;

    invoke-virtual {p0, v1}, Lgup;->a(Lguo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgto;

    if-eqz v1, :cond_7

    sget-object v2, Lgsn;->c:Lguo;

    invoke-virtual {p0, v2}, Lgup;->a(Lguo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lgtj;->d:Lguo;

    invoke-virtual {p0, v3}, Lgup;->a(Lguo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lhyu;->getSavedStateRegistry()Lhys;

    move-result-object v0

    invoke-virtual {v0}, Lhys;->e()Lhyr;

    move-result-object v0

    instance-of v3, v0, Lgsp;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Lgsp;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v1}, Lgsn;->b(Lgto;)Lgsq;

    move-result-object v1

    iget-object v3, v1, Lgsq;->a:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgsg;

    if-nez v3, :cond_4

    sget-object v3, Lgsg;->a:[Ljava/lang/Class;

    invoke-virtual {v0}, Lgsp;->b()V

    iget-object v3, v0, Lgsp;->a:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v5, v0, Lgsp;->a:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lgsp;->a:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/Bundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    iput-object v4, v0, Lgsp;->a:Landroid/os/Bundle;

    :cond_3
    invoke-static {v3, v2}, Lgse;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lgsg;

    move-result-object v3

    iget-object v0, v1, Lgsq;->a:Ljava/util/Map;

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lgto;)Lgsq;
    .locals 2

    new-instance v0, Lgtm;

    new-instance v1, Lgsj;

    invoke-direct {v1}, Lgsj;-><init>()V

    invoke-direct {v0, p0, v1}, Lgtm;-><init>(Lgto;Lgti;)V

    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    const-class v1, Lgsq;

    invoke-virtual {v0, p0, v1}, Lgtm;->c(Ljava/lang/String;Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Lgsq;

    return-object p0
.end method

.method public static final c(Lhyu;)V
    .locals 3

    invoke-interface {p0}, Lhyu;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0}, Lgqi;->a()Lgqh;

    move-result-object v0

    sget-object v1, Lgqh;->b:Lgqh;

    if-eq v0, v1, :cond_1

    sget-object v1, Lgqh;->c:Lgqh;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lhyu;->getSavedStateRegistry()Lhys;

    move-result-object v0

    invoke-virtual {v0}, Lhys;->e()Lhyr;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lgsp;

    invoke-interface {p0}, Lhyu;->getSavedStateRegistry()Lhys;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lgto;

    invoke-direct {v0, v1, v2}, Lgsp;-><init>(Lhys;Lgto;)V

    invoke-interface {p0}, Lhyu;->getSavedStateRegistry()Lhys;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    invoke-interface {p0}, Lhyu;->getLifecycle()Lgqi;

    move-result-object p0

    new-instance v1, Lgsh;

    invoke-direct {v1, v0}, Lgsh;-><init>(Lgsp;)V

    invoke-virtual {p0, v1}, Lgqi;->b(Lgqs;)V

    :cond_2
    return-void
.end method
