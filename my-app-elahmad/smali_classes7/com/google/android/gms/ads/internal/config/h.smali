.class public final Lcom/google/android/gms/ads/internal/config/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/config/h;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/config/h;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/config/h;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/config/h;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/flag/a;

    const-string v2, ""

    const/4 v3, 0x4

    const-string v4, "gad:dynamite_module:experiment_id"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/ads/internal/flag/a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->u:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->f:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->m:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->n:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->o:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->p:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->q:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->r:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->s:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->t:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->g:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->h:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->i:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->j:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->k:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/l;->l:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/config/q;->b(Ljava/util/List;Lcom/google/android/gms/ads/internal/flag/a;)V

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
