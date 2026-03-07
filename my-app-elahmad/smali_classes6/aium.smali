.class public final Laium;
.super Ljava/lang/Object;

# interfaces
.implements Laiuo;


# static fields
.field private static final a:Ljava/lang/String; = "aium"

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v1, Ldugd;->a:Ldugd;

    sget-object v3, Ldugd;->b:Ldugd;

    sget-object v5, Ldugd;->c:Ldugd;

    const-string v6, "optional"

    sget-object v7, Ldugd;->d:Ldugd;

    const-string v0, "unknown"

    const-string v2, "required"

    const-string v4, "preferred"

    invoke-static/range {v0 .. v7}, Lergd;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Laium;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static e()I
    .locals 1

    sget-object v0, Lfwzd;->a:Lfwzd;

    invoke-virtual {v0}, Lfwzd;->c()Lfwze;

    move-result-object v0

    invoke-interface {v0}, Lfwze;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x280

    return v0

    :cond_0
    const/16 v0, 0x200

    return v0
.end method

.method private static f(Ljava/lang/String;)Ldufw;
    .locals 9

    const/16 v0, 0x3a

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    invoke-virtual {v0, p0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v1, Ldufw;->a:Ldufw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v6, v1, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Ldufw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Ldufw;->b:I

    or-int/2addr v0, v8

    iput v0, v7, Ldufw;->b:I

    iput-object v5, v7, Ldufw;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Ldufw;

    iget v5, v0, Ldufw;->b:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v0, Ldufw;->b:I

    iput-wide v3, v0, Ldufw;->d:J

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Laium;->b:Ljava/util/Map;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldugd;

    if-nez p0, :cond_3

    sget-object p0, Ldugd;->a:Ldugd;

    :cond_3
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Ldufw;

    iget p0, p0, Ldugd;->e:I

    iput p0, v0, Ldufw;->e:I

    iget p0, v0, Ldufw;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v0, Ldufw;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ldufw;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageInfo;)Lerfs;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final b(Landroid/content/pm/PackageManager;Lojc;)Lerfs;
    .locals 7

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.metadata.MODULE_DEPENDENCIES"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Laium;->e()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v2, "com.google.android.gms.metadata.ModuleDependencies"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lduft;

    if-nez v2, :cond_5

    invoke-virtual {p2, v1}, Lojc;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "Unable to get package info for package "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Laium;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    sget-object v3, Lduft;->a:Lduft;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Ldufs;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Ldufs;->b:Lfnav;

    check-cast v4, Lduft;

    iget v5, v4, Lduft;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lduft;->b:I

    iput-object v1, v4, Lduft;->c:Ljava/lang/String;

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v4, v2

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v2, v3, Ldufs;->b:Lfnav;

    check-cast v2, Lduft;

    iget v6, v2, Lduft;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lduft;->b:I

    iput-wide v4, v2, Lduft;->d:J

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lduft;

    :cond_5
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, Laium;->f(Ljava/lang/String;)Ldufw;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v2}, Lfnao;->W(Lfnav;)V

    check-cast v4, Ldufs;

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v2, v4, Ldufs;->b:Lfnav;

    check-cast v2, Lduft;

    invoke-virtual {v2}, Lduft;->b()V

    iget-object v2, v2, Lduft;->f:Lfnbo;

    invoke-interface {v2, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lduft;

    goto :goto_1

    :cond_8
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/content/pm/PackageManager;)Lerfs;
    .locals 2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.metadata.MODULE_DEPENDENCIES"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Laium;->e()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz p2, :cond_1

    iget-object v0, p2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v1, "com.google.android.gms.metadata.ModuleDependencies"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    iget-object v0, p2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Laium;->f(Ljava/lang/String;)Ldufw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
