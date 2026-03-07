.class final Lhaa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public final d:Landroid/content/BroadcastReceiver;

.field public final e:Ljava/lang/Runnable;

.field final f:Lgwp;

.field private final g:Landroid/content/pm/PackageManager;

.field private final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgwp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhaa;->h:Ljava/util/ArrayList;

    new-instance v0, Lgzy;

    invoke-direct {v0, p0}, Lgzy;-><init>(Lhaa;)V

    iput-object v0, p0, Lhaa;->d:Landroid/content/BroadcastReceiver;

    new-instance v0, Lgzz;

    invoke-direct {v0, p0}, Lgzz;-><init>(Lhaa;)V

    iput-object v0, p0, Lhaa;->e:Ljava/lang/Runnable;

    iput-object p1, p0, Lhaa;->a:Landroid/content/Context;

    iput-object p2, p0, Lhaa;->f:Lgwp;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lhaa;->b:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lhaa;->g:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 12

    iget-boolean v0, p0, Lhaa;->c:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.MediaRoute2ProviderService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lhaa;->g:Landroid/content/pm/PackageManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.media.MediaRouteProviderService"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lhaa;->g:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v3

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_2

    sget-object v6, Lgyx;->a:Lgwp;

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object v6

    invoke-virtual {v6}, Lgwp;->o()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ServiceInfo;

    iget-object v8, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v9, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v7, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iget-object v8, p0, Lhaa;->h:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :goto_3
    if-ge v9, v8, :cond_7

    iget-object v10, p0, Lhaa;->h:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgzw;

    iget-object v11, v10, Lgzw;->a:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v10, v10, Lgzw;->a:Landroid/content/ComponentName;

    invoke-virtual {v10}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v5, v9

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-gez v5, :cond_8

    add-int/lit8 v5, v2, 0x1

    iget-object v6, p0, Lhaa;->a:Landroid/content/Context;

    new-instance v7, Lgzw;

    new-instance v8, Landroid/content/ComponentName;

    iget-object v9, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v8, v9, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v6, v8}, Lgzw;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    new-instance v4, Lgzx;

    invoke-direct {v4, p0}, Lgzx;-><init>(Lhaa;)V

    iput-object v4, v7, Lgzw;->o:Lgzx;

    invoke-virtual {v7}, Lgzw;->n()V

    iget-object v4, p0, Lhaa;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, Lhaa;->f:Lgwp;

    invoke-virtual {v2, v7, v3}, Lgwp;->f(Lgxu;Z)V

    move v2, v5

    goto/16 :goto_1

    :cond_8
    if-lt v5, v2, :cond_2

    add-int/lit8 v4, v2, 0x1

    iget-object v6, p0, Lhaa;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgzw;

    invoke-virtual {v6}, Lgzw;->n()V

    iget-object v7, v6, Lgzw;->m:Lgzp;

    if-nez v7, :cond_9

    invoke-virtual {v6}, Lgzw;->q()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lgzw;->o()V

    invoke-virtual {v6}, Lgzw;->e()V

    :cond_9
    iget-object v6, p0, Lhaa;->h:Ljava/util/ArrayList;

    invoke-static {v6, v5, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v2, v4

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lhaa;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    iget-object v0, p0, Lhaa;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    :goto_5
    if-lt v0, v2, :cond_d

    iget-object v1, p0, Lhaa;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgzw;

    iget-object v4, p0, Lhaa;->f:Lgwp;

    invoke-virtual {v4, v1}, Lgwp;->b(Lgxu;)Lgyu;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v1, v6}, Lgxu;->eF(Lgxl;)V

    invoke-virtual {v1, v6}, Lgxu;->eH(Lgxk;)V

    invoke-virtual {v4, v5, v6}, Lgwp;->m(Lgyu;Lgxw;)V

    iget-object v7, v4, Lgwp;->a:Lgwl;

    const/16 v8, 0x202

    invoke-virtual {v7, v8, v5}, Lgwl;->a(ILjava/lang/Object;)V

    iget-object v4, v4, Lgwp;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    iget-object v4, p0, Lhaa;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v6, v1, Lgzw;->o:Lgzx;

    iget-boolean v4, v1, Lgzw;->l:Z

    if-eqz v4, :cond_c

    iput-boolean v3, v1, Lgzw;->l:Z

    invoke-virtual {v1}, Lgzw;->p()V

    :cond_c
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_d
    :goto_6
    return-void
.end method
