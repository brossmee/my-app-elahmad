.class public Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;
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
    name = "ResultReader"
.end annotation


# instance fields
.field private final a:Landroid/os/Bundle;


# direct methods
.method private constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;->a:Landroid/os/Bundle;

    return-void
.end method

.method public static fromIntent(Landroid/content/Intent;)Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const-string v1, "chimera.feature_response_bundle"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;

    invoke-direct {v0, p0}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public getDownloadResultCode()I
    .locals 2

    iget-object p0, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;->a:Landroid/os/Bundle;

    const-string v0, "download_status"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getModuleDownloadActivityDurationMillis()J
    .locals 3

    iget-object p0, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;->a:Landroid/os/Bundle;

    const-string v0, "module_download_activity_duration_millis"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getModuleDownloadActivityForegroundDurationMillis()J
    .locals 3

    iget-object p0, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;->a:Landroid/os/Bundle;

    const-string v0, "module_download_activity_foreground_duration_millis"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
