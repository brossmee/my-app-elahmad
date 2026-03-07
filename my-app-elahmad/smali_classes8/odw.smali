.class public Lodw;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/android/chimera/config/ModuleManager$FeatureList;

.field public c:Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

.field public d:Z

.field public final e:Lcom/google/android/chimera/android/Activity;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/android/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lodw;->a:Ljava/lang/String;

    iput-object v0, p0, Lodw;->b:Lcom/google/android/chimera/config/ModuleManager$FeatureList;

    iput-object v0, p0, Lodw;->c:Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lodw;->d:Z

    iput-object p1, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {v1, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p1, v0}, Lojo;->setResult(I)V

    :goto_0
    iget-object p0, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected b(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_2

    iget-object p1, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p1}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lnxw;

    invoke-interface {p1}, Lnxw;->eX()V

    iget-object p1, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    new-instance p2, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestReader;

    invoke-virtual {p1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestReader;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p2}, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestReader;->hasFeatureRequest()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;->fromIntent(Landroid/content/Intent;)Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

    invoke-direct {p2}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;->getDownloadResultCode()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->setDownloadResult(I)Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

    iput-object p2, p0, Lodw;->c:Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

    return-void

    :cond_0
    const/4 p3, 0x2

    if-ne p1, p3, :cond_2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lodw;->a(Landroid/content/Intent;)V

    return-void

    :cond_1
    iget-object p1, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p1}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lnxw;

    invoke-interface {p1}, Lnxw;->eX()V

    iput-boolean v0, p0, Lodw;->d:Z

    :cond_2
    return-void
.end method
