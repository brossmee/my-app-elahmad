.class public Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingSafeModeAction;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jx;


# static fields
.field public static a:Z


# direct methods
.method public static isSafeBrowsingDisabled()Z
    .locals 1

    sget-boolean v0, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingSafeModeAction;->a:Z

    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "disable_safe_browsing"

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingSafeModeAction;->a:Z

    return v0
.end method
