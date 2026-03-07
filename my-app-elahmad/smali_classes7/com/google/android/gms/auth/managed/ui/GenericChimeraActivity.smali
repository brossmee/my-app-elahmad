.class public final Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;
.super Lalpp;


# instance fields
.field private h:Lziw;

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lalpp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "[AuthManaged, GenericChimeraActivity] Finish with resultCode: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final gu(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {}, Lfvqu;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lalqe;->f(Lcom/google/android/chimera/Activity;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lalqe;->e(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lfvqu;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lelxr;->a:I

    invoke-static {p0}, Lelth;->v(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lelxr;->a(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->h:Lziw;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziw;

    invoke-virtual {p0}, Lziw;->a()Lzjh;

    move-result-object v0

    sget-object v2, Lzjh;->b:Lzjh;

    invoke-virtual {v2, v0}, Lzjh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lzjh;->a:Lzjh;

    invoke-virtual {v2, v0}, Lzjh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lziw;->a:Lzji;

    invoke-virtual {p0}, Lziw;->a()Lzjh;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lzji;->a(Lzjh;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-super {p0}, Lalpp;->onBackPressed()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lalpp;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    const-string v1, "Auth"

    if-nez p1, :cond_0

    const-string p1, "[AuthManaged, GenericChimeraActivity] intent action can\'t be null for  GenericChimeraActivity: null"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->a(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x598c02d1

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v2, "com.google.android.gms.auth.managed.UNMANAGED_WORK_PROFILE_OPT_IN"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string p1, "[AuthManaged, GenericChimeraActivity] Triggering unmanaged work profile opt-in use case"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->i:I

    new-instance v0, Lziw;

    invoke-direct {v0, p0}, Lziw;-><init>(Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->h:Lziw;

    iget-object p0, v0, Lziw;->b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;

    new-instance v1, Lgtm;

    invoke-direct {v1, p0}, Lgtm;-><init>(Lgto;)V

    const-class p0, Lzji;

    invoke-virtual {v1, p0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Lzji;

    iput-object p0, v0, Lziw;->a:Lzji;

    iget-object p0, v0, Lziw;->a:Lzji;

    iget-object v1, v0, Lziw;->b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lziw;->b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;

    invoke-virtual {v2}, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Lzji;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzjh;

    iget-object v6, p0, Lzji;->d:Lzjd;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    invoke-static {v2}, Lamue;->m(Landroid/content/res/Resources;)Z

    move-result v7

    invoke-virtual {v5}, Lzjh;->ordinal()I

    move-result v8

    const/16 v9, 0x20

    if-eq v8, v4, :cond_6

    if-ne v8, p1, :cond_5

    if-eqz v7, :cond_3

    if-ne v6, v9, :cond_2

    sget-object v6, Lfvqo;->a:Lfvqo;

    invoke-virtual {v6}, Lfvqo;->b()Lfvqp;

    move-result-object v6

    invoke-interface {v6}, Lfvqp;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v6, Lfvqo;->a:Lfvqo;

    invoke-virtual {v6}, Lfvqo;->b()Lfvqp;

    move-result-object v6

    invoke-interface {v6}, Lfvqp;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    if-ne v6, v9, :cond_4

    sget-object v6, Lfvqo;->a:Lfvqo;

    invoke-virtual {v6}, Lfvqo;->b()Lfvqp;

    move-result-object v6

    invoke-interface {v6}, Lfvqp;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    sget-object v6, Lfvqo;->a:Lfvqo;

    invoke-virtual {v6}, Lfvqo;->b()Lfvqp;

    move-result-object v6

    invoke-interface {v6}, Lfvqp;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cannot load screen animation for: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-eqz v7, :cond_8

    if-ne v6, v9, :cond_7

    sget-object v6, Lfvqo;->a:Lfvqo;

    invoke-virtual {v6}, Lfvqo;->b()Lfvqp;

    move-result-object v6

    invoke-interface {v6}, Lfvqp;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    sget-object v6, Lfvqo;->a:Lfvqo;

    invoke-virtual {v6}, Lfvqo;->b()Lfvqp;

    move-result-object v6

    invoke-interface {v6}, Lfvqp;->h()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_8
    if-ne v6, v9, :cond_9

    sget-object v6, Lfvqo;->a:Lfvqo;

    invoke-virtual {v6}, Lfvqo;->b()Lfvqp;

    move-result-object v6

    invoke-interface {v6}, Lfvqp;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_9
    sget-object v6, Lfvqo;->a:Lfvqo;

    invoke-virtual {v6}, Lfvqo;->b()Lfvqp;

    move-result-object v6

    invoke-interface {v6}, Lfvqp;->d()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v1, v6}, Liza;->k(Landroid/content/Context;Ljava/lang/String;)Lizv;

    move-result-object v6

    new-instance v7, Lzje;

    invoke-direct {v7, p0, v5}, Lzje;-><init>(Lzji;Lzjh;)V

    invoke-virtual {v6, v7}, Lizv;->e(Lizo;)V

    new-instance v7, Lzjf;

    invoke-direct {v7, p0, v5}, Lzjf;-><init>(Lzji;Lzjh;)V

    invoke-virtual {v6, v7}, Lizv;->d(Lizo;)V

    goto/16 :goto_0

    :cond_a
    iget-object p0, v0, Lziw;->a:Lzji;

    iget-object p0, p0, Lzji;->c:Lgri;

    iget-object p1, v0, Lziw;->b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;

    new-instance v1, Lziv;

    invoke-direct {v1, v0}, Lziv;-><init>(Lziw;)V

    invoke-virtual {p0, p1, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void

    :cond_b
    :goto_2
    iput v4, p0, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->i:I

    const-string v2, "[AuthManaged, GenericChimeraActivity] Undefined use case for GenericChimeraActivity: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;->a(I)V

    return-void
.end method
