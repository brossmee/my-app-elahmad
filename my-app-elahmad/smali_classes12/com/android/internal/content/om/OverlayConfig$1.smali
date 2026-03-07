.class Lcom/android/internal/content/om/OverlayConfig$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/internal/content/om/OverlayConfig;->createImmutableFrameworkIdmapsInZygote()[Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/internal/content/om/OverlayConfig;


# direct methods
.method constructor <init>(Lcom/android/internal/content/om/OverlayConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/android/internal/content/om/OverlayConfig$1;->this$0:Lcom/android/internal/content/om/OverlayConfig;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "/system/framework/framework-res.apk"

    const-string v0, "android"

    invoke-virtual {p0, p1, v0}, Lcom/android/internal/content/om/OverlayConfig$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "/system/framework/org.lineageos.platform-res.apk"

    const-string v0, "lineageos.platform"

    invoke-virtual {p0, p1, v0}, Lcom/android/internal/content/om/OverlayConfig$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
