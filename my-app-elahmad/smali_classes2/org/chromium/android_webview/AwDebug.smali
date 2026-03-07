.class public Lorg/chromium/android_webview/AwDebug;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dumpWithoutCrashing(Ljava/io/File;)Z
    .locals 1

    const-string p0, "cr_AwDebug"

    const-string v0, "AwDebug.dumpWithoutCrashing is no longer supported."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method
