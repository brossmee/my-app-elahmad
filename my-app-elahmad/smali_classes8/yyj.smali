.class public final synthetic Lyyj;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyj;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Landroidx/activity/result/ActivityResult;

    new-instance v0, Lgtm;

    iget-object p0, p0, Lyyj;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    invoke-direct {v0, p0}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lyye;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lyye;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const-string v5, "extra.errorCode"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lyye;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lyye;

    iget-object v0, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n:Lewja;

    new-instance v1, Lyyl;

    invoke-direct {v1, p0}, Lyyl;-><init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Lyyq;

    invoke-direct {v1, p0, p1}, Lyyq;-><init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;Lyye;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n:Lewja;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v5, 0x5

    if-eqz v1, :cond_8

    const-string v6, "result.domainToStatus"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequq;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v7, Lyyd;

    invoke-direct {v7}, Lyyd;-><init>()V

    iget-object v7, v7, Lezwq;->b:Ljava/lang/reflect/Type;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v9, Lezrb;

    invoke-direct {v9}, Lezrb;-><init>()V

    invoke-virtual {v9, v6, v7}, Lezrb;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;
    :try_end_0
    .catch Lezro; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v6

    goto :goto_1

    :catch_0
    iget-object v6, v0, Lyye;->g:Ljava/lang/String;

    iget v7, v0, Lyye;->n:I

    const/16 v9, 0x9

    iget-object v10, v0, Lyye;->o:Ljava/lang/String;

    invoke-static {v6, v7, v9, v10}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    :goto_1
    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "result.operation"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "keychain_domain_reset"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget v7, v0, Lyye;->n:I

    const/16 v9, 0x10

    iget-object v10, v0, Lyye;->o:Ljava/lang/String;

    invoke-static {v6, v7, v9, v10}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lynb;

    invoke-direct {v7}, Lynb;-><init>()V

    iget-object v9, v0, Lyye;->o:Ljava/lang/String;

    iput-object v9, v7, Lynb;->e:Ljava/lang/String;

    iput-object v6, v7, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lynb;->a()Lync;

    move-result-object v6

    sget-object v7, Lzaa;->a:Landroid/content/Context;

    new-instance v9, Lalcy;

    invoke-direct {v9, v7, v6}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v6, v0, Lyye;->h:Ljava/lang/String;

    invoke-virtual {v9, v6}, Lalcy;->iY(Ljava/lang/String;)Ldmgz;

    move-result-object v6

    new-instance v7, Lyxq;

    invoke-direct {v7}, Lyxq;-><init>()V

    invoke-virtual {v6, v7}, Ldmgz;->z(Ldmgq;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lyye;->g:Ljava/lang/String;

    const/16 v6, 0xd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v1, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_4

    move v2, v6

    :cond_4
    if-nez v2, :cond_5

    iget-object v1, v0, Lyye;->g:Ljava/lang/String;

    iget v7, v0, Lyye;->n:I

    const/4 v8, 0x6

    iget-object v9, v0, Lyye;->o:Ljava/lang/String;

    invoke-static {v1, v7, v8, v9}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {}, Lfvpx;->x()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lynb;

    invoke-direct {v1}, Lynb;-><init>()V

    iget-object v7, v0, Lyye;->o:Ljava/lang/String;

    iput-object v7, v1, Lynb;->e:Ljava/lang/String;

    iget-object v7, v0, Lyye;->g:Ljava/lang/String;

    iput-object v7, v1, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lynb;->a()Lync;

    move-result-object v1

    sget-object v7, Lzaa;->a:Landroid/content/Context;

    new-instance v8, Lalcy;

    invoke-direct {v8, v7, v1}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v1, v0, Lyye;->h:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lalcy;->iY(Ljava/lang/String;)Ldmgz;

    move-result-object v1

    new-instance v7, Lyxo;

    invoke-direct {v7}, Lyxo;-><init>()V

    invoke-virtual {v1, v7}, Ldmgz;->z(Ldmgq;)V

    :cond_5
    iget v1, v0, Lyye;->n:I

    if-ne v1, v6, :cond_7

    if-eqz v2, :cond_6

    invoke-static {}, Lfvpr;->d()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lyye;->g:Ljava/lang/String;

    const-string v6, "chromesync"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lynb;

    invoke-direct {v1}, Lynb;-><init>()V

    iget-object v6, v0, Lyye;->o:Ljava/lang/String;

    iput-object v6, v1, Lynb;->e:Ljava/lang/String;

    iget-object v6, v0, Lyye;->g:Ljava/lang/String;

    iput-object v6, v1, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lynb;->a()Lync;

    move-result-object v1

    sget-object v6, Lzaa;->a:Landroid/content/Context;

    new-instance v7, Lalcy;

    invoke-direct {v7, v6, v1}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v1, v0, Lyye;->h:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lalcy;->iZ(Ljava/lang/String;)Ldmgz;

    move-result-object v1

    new-instance v6, Lyxs;

    invoke-direct {v6}, Lyxs;-><init>()V

    invoke-virtual {v1, v6}, Ldmgz;->z(Ldmgq;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lyye;->g:Ljava/lang/String;

    iget-object v7, v0, Lyye;->o:Ljava/lang/String;

    invoke-static {v1, v6, v5, v7}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    :cond_7
    :goto_3
    iget v1, v0, Lyye;->n:I

    if-ne v1, v3, :cond_8

    if-nez v2, :cond_8

    iget-object v1, v0, Lyye;->g:Ljava/lang/String;

    const/16 v2, 0xa

    iget-object v6, v0, Lyye;->o:Ljava/lang/String;

    invoke-static {v1, v3, v2, v6}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    :cond_8
    :goto_4
    invoke-virtual {v0}, Lyye;->a()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_a

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    new-instance v0, Lgtm;

    invoke-direct {v0, p0}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lyye;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lyye;

    if-ne p1, v4, :cond_9

    invoke-virtual {v0, v5}, Lyye;->f(I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_a
    iget-object p0, v0, Lyye;->c:Lgri;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
