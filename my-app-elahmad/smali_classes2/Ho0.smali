.class public final LHo0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LHo0;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LHo0;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LHo0;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LHo0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "gad:dynamite_module:experiment_id"

    const-string v3, ""

    invoke-static {v2, v3}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v2

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->a:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->b:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->c:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->d:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->e:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->u:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->f:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->m:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->n:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->o:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->p:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->q:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->r:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->s:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->t:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->g:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->h:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->i:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->j:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->k:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    sget-object v2, Lop0;->l:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, LHo0;->a()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, LHo0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LCp0;->a:Lep0;

    invoke-static {v1, v2}, Ltb;->d0(Ljava/util/ArrayList;Lep0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
