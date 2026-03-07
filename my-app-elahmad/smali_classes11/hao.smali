.class public final Lhao;
.super Ljava/lang/Object;

# interfaces
.implements Lgqt;
.implements Lgto;
.implements Lgqb;
.implements Lhyu;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lhck;

.field public c:Lgqh;

.field public final d:Ljava/lang/String;

.field public final e:Lhyt;

.field public f:Z

.field public g:Lgqh;

.field public h:Lgqi;

.field private final i:Landroid/os/Bundle;

.field private final j:Landroid/os/Bundle;

.field private final k:Lggad;

.field private final l:Lgti;

.field private final m:Lhbm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhao;->a:Landroid/content/Context;

    iput-object p2, p0, Lhao;->b:Lhck;

    iput-object p3, p0, Lhao;->i:Landroid/os/Bundle;

    iput-object p4, p0, Lhao;->c:Lgqh;

    iput-object p5, p0, Lhao;->m:Lhbm;

    iput-object p6, p0, Lhao;->d:Ljava/lang/String;

    iput-object p7, p0, Lhao;->j:Landroid/os/Bundle;

    new-instance p1, Lgqi;

    invoke-direct {p1, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object p1, p0, Lhao;->h:Lgqi;

    new-instance p1, Lhyt;

    invoke-direct {p1, p0}, Lhyt;-><init>(Lhyu;)V

    iput-object p1, p0, Lhao;->e:Lhyt;

    new-instance p1, Lhan;

    invoke-direct {p1, p0}, Lhan;-><init>(Lhao;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lhao;->k:Lggad;

    sget-object p1, Lgqh;->b:Lgqh;

    iput-object p1, p0, Lhao;->g:Lgqh;

    invoke-interface {p2}, Lggad;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgsr;

    iput-object p1, p0, Lhao;->l:Lgti;

    return-void
.end method

.method public constructor <init>(Lhao;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "entry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lhao;->a:Landroid/content/Context;

    iget-object v3, p1, Lhao;->b:Lhck;

    iget-object v5, p1, Lhao;->c:Lgqh;

    iget-object v6, p1, Lhao;->m:Lhbm;

    iget-object v7, p1, Lhao;->d:Ljava/lang/String;

    iget-object v8, p1, Lhao;->j:Landroid/os/Bundle;

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lhao;-><init>(Landroid/content/Context;Lhck;Landroid/os/Bundle;Lgqh;Lhbm;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p2, p1, Lhao;->c:Lgqh;

    iput-object p2, p0, Lhao;->c:Lgqh;

    iget-object p1, p1, Lhao;->g:Lgqh;

    invoke-virtual {p0, p1}, Lhao;->b(Lgqh;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    iget-object p0, p0, Lhao;->i:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final b(Lgqh;)V
    .locals 1

    const-string v0, "maxState"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhao;->g:Lgqh;

    invoke-virtual {p0}, Lhao;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lhao;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lhao;->e:Lhyt;

    invoke-virtual {v0}, Lhyt;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhao;->f:Z

    iget-object v0, p0, Lhao;->m:Lhbm;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lgsn;->c(Lhyu;)V

    :cond_0
    iget-object v0, p0, Lhao;->e:Lhyt;

    iget-object v1, p0, Lhao;->j:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lhyt;->b(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lhao;->c:Lgqh;

    invoke-virtual {v0}, Lgqh;->ordinal()I

    move-result v0

    iget-object v1, p0, Lhao;->g:Lgqh;

    invoke-virtual {v1}, Lgqh;->ordinal()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lhao;->h:Lgqi;

    iget-object p0, p0, Lhao;->c:Lgqh;

    invoke-virtual {v0, p0}, Lgqi;->f(Lgqh;)V

    return-void

    :cond_2
    iget-object v0, p0, Lhao;->h:Lgqi;

    iget-object p0, p0, Lhao;->g:Lgqh;

    invoke-virtual {v0, p0}, Lgqi;->f(Lgqh;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Lhao;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lhao;->d:Ljava/lang/String;

    check-cast p1, Lhao;

    iget-object v2, p1, Lhao;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lhao;->b:Lhck;

    iget-object v2, p1, Lhao;->b:Lhck;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lhao;->h:Lgqi;

    iget-object v2, p1, Lhao;->h:Lgqi;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lhao;->getSavedStateRegistry()Lhys;

    move-result-object v1

    invoke-virtual {p1}, Lhao;->getSavedStateRegistry()Lhys;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lhao;->i:Landroid/os/Bundle;

    iget-object v2, p1, Lhao;->i:Landroid/os/Bundle;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    iget-object v1, p0, Lhao;->i:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lhao;->i:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Lhao;->i:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v4, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v2

    :cond_5
    :goto_2
    return v0
.end method

.method public final getDefaultViewModelCreationExtras()Lgup;
    .locals 4

    new-instance v0, Lgus;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgus;-><init>([B)V

    iget-object v2, p0, Lhao;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Landroid/app/Application;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/app/Application;

    :cond_1
    if-eqz v1, :cond_2

    sget-object v2, Lgte;->b:Lguo;

    invoke-virtual {v0, v2, v1}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lgsn;->a:Lguo;

    invoke-virtual {v0, v1, p0}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    sget-object v1, Lgsn;->b:Lguo;

    invoke-virtual {v0, v1, p0}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhao;->a()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v1, Lgsn;->c:Lguo;

    invoke-virtual {v0, v1, p0}, Lgus;->b(Lguo;Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Lgti;
    .locals 0

    iget-object p0, p0, Lhao;->l:Lgti;

    return-object p0
.end method

.method public final getLifecycle()Lgqi;
    .locals 0

    iget-object p0, p0, Lhao;->h:Lgqi;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lhys;
    .locals 0

    iget-object p0, p0, Lhao;->e:Lhyt;

    iget-object p0, p0, Lhyt;->a:Lhys;

    return-object p0
.end method

.method public final getViewModelStore()Lgtn;
    .locals 2

    iget-boolean v0, p0, Lhao;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhao;->h:Lgqi;

    iget-object v0, v0, Lgqi;->b:Lgqh;

    sget-object v1, Lgqh;->a:Lgqh;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lhao;->m:Lhbm;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhao;->d:Ljava/lang/String;

    const-string v1, "backStackEntryId"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhbm;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtn;

    if-nez v1, :cond_0

    new-instance v1, Lgtn;

    invoke-direct {v1}, Lgtn;-><init>()V

    iget-object v0, v0, Lhbm;->b:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhao;->b:Lhck;

    invoke-virtual {v1}, Lhck;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lhao;->i:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lhao;->i:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhao;->h:Lgqi;

    invoke-virtual {v1}, Lgqi;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lhao;->getSavedStateRegistry()Lhys;

    move-result-object p0

    invoke-virtual {p0}, Lhys;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhao;->b:Lhck;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
