.class public Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/config/FeatureRequestExtras;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultBuilder"
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addToIntent(Landroid/content/Intent;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "download_status"

    iget v2, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "module_download_activity_duration_millis"

    iget-wide v2, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->b:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "module_download_activity_foreground_duration_millis"

    iget-wide v2, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "chimera.feature_response_bundle"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public setDownloadResult(I)Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;
    .locals 0

    iput p1, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->a:I

    return-object p0
.end method

.method public setModuleDownloadActivityDurationMillis(J)Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->b:J

    return-object p0
.end method

.method public setModuleDownloadActivityForegroundDurationMillis(J)Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->c:J

    return-object p0
.end method
