.class public Lcom/google/android/chimera/config/FeatureRequestExtras;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x6bL
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/config/FeatureRequestExtras$ResultReader;,
        Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;,
        Lcom/google/android/chimera/config/FeatureRequestExtras$RequestReader;,
        Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;,
        Lcom/google/android/chimera/config/FeatureRequestExtras$DownloadResult;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_RESULT_ERROR:I = 0x1

.field public static final DOWNLOAD_RESULT_FAILURE:I = 0x2

.field public static final DOWNLOAD_RESULT_OFFLINE:I = 0x4

.field public static final DOWNLOAD_RESULT_TIMEOUT:I = 0x3

.field public static final DOWNLOAD_RESULT_USER_CANCELED:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
