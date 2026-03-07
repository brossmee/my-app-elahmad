.class public final Laisx;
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

    const-string v1, "DeferredInstall"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laisx;->a:Laiss;

    iput-object p4, p0, Laisx;->d:Lamfo;

    iput-object p2, p0, Laisx;->b:Ljava/lang/String;

    iput-object p3, p0, Laisx;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    iget-object p1, p0, Laisx;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iget-object v0, p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Laisx;->b:Ljava/lang/String;

    :cond_0
    new-instance v1, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setRequesterAppPackage(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    iget-object p1, p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/Feature;

    iget-object v2, v0, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Laisx;->a:Laiss;

    iget-object p1, p1, Laiss;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    :goto_1
    iget-object p0, p0, Laisx;->d:Lamfo;

    invoke-interface {p0, p1}, Lamfo;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Laisx;->d:Lamfo;

    invoke-interface {p0, p1}, Lamfo;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
