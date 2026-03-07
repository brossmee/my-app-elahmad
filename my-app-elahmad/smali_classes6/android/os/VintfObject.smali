.class public Landroid/os/VintfObject;
.super Ljava/lang/Object;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "VintfObject"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getHalNamesAndVersions()[Ljava/lang/String;
.end method

.method public static native getPlatformSepolicyVersion()Ljava/lang/String;
.end method

.method public static native getSepolicyVersion()Ljava/lang/String;
.end method

.method public static native getTargetFrameworkCompatibilityMatrixVersion()Ljava/lang/Long;
.end method

.method public static native getVndkSnapshots()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native report()[Ljava/lang/String;
.end method

.method public static verify([Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "VintfObject"

    if-eqz p0, :cond_0

    array-length p0, p0

    if-lez p0, :cond_0

    const-string p0, "VintfObject.verify() with non-empty packageInfo is deprecated. Skipping compatibility checks for update package."

    invoke-static {v0, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "VintfObject.verify() is deprecated. Call verifyWithoutAvb() instead."

    invoke-static {v0, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/VintfObject;->verifyWithoutAvb()I

    move-result p0

    return p0
.end method

.method public static native verifyWithoutAvb()I
.end method
