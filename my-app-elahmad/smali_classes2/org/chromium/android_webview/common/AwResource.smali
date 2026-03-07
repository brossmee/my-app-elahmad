.class public Lorg/chromium/android_webview/common/AwResource;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:Landroid/content/res/Resources;


# direct methods
.method public static getConfigKeySystemUuidMapping()[Ljava/lang/String;
    .locals 2

    sget-object v0, Lorg/chromium/android_webview/common/AwResource;->b:Landroid/content/res/Resources;

    sget v1, Lorg/chromium/android_webview/common/AwResource;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
