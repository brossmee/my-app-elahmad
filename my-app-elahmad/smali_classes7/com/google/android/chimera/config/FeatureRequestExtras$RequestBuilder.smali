.class public Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x6bL
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/config/FeatureRequestExtras;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestBuilder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "session_id"

    iget-object p0, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public addToBundle(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "chimera.feature_request_bundle"

    invoke-direct {p0}, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public addToIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "chimera.feature_request_bundle"

    invoke-direct {p0}, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;->a:Ljava/lang/String;

    return-object p0
.end method
