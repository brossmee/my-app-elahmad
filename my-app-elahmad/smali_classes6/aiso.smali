.class public final Laiso;
.super Lbopa;


# instance fields
.field private final a:Laiss;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

.field private final d:Lamfo;


# direct methods
.method public constructor <init>(Laiss;Ljava/lang/String;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfo;)V
    .locals 2

    const/16 v0, 0x134

    const-string v1, "installModule"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laiso;->a:Laiss;

    iput-object p2, p0, Laiso;->b:Ljava/lang/String;

    iput-object p4, p0, Laiso;->d:Lamfo;

    iput-object p3, p0, Laiso;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 8

    iget-object p1, p0, Laiso;->a:Laiss;

    iget-object v0, p0, Laiso;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-virtual {p1, v0}, Laiss;->a(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;-><init>(Landroid/app/PendingIntent;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a:Ljava/util/List;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.chimera.container.REQUEST_FEATURES_WITH_UI"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Loeb;->a:Loeb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/Feature;

    sget-object v4, Lody;->a:Lody;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lody;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lody;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lody;->b:I

    iput-object v5, v6, Lody;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v5

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lody;

    iget v7, v3, Lody;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lody;->b:I

    iput-wide v5, v3, Lody;->d:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lody;

    invoke-virtual {v2, v3}, Lfnao;->at(Lody;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Laiso;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Loeb;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    const-string v3, "chimera.FEATURE_LIST"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v2, "get_module_install_request_package"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Laiss;->b:Landroid/content/Context;

    const/high16 v0, 0x44000000    # 512.0f

    invoke-static {p1, v1, v0}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;-><init>(Landroid/app/PendingIntent;)V

    move-object p1, v0

    :goto_1
    iget-object p0, p0, Laiso;->d:Lamfo;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lamfo;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Laiso;->d:Lamfo;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lamfo;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;)V

    return-void
.end method
