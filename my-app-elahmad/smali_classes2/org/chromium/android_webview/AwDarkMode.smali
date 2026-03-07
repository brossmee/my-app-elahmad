.class public Lorg/chromium/android_webview/AwDarkMode;
.super Ljava/lang/Object;


# static fields
.field public static c:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:J


# direct methods
.method public static a()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lorg/chromium/android_webview/AwDarkMode;->c:Z

    invoke-static {}, LJ/N;->Mj1iKunY()V

    return-void
.end method


# virtual methods
.method public final isAppUsingDarkTheme()Z
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwDarkMode;->a:Landroid/content/Context;

    invoke-static {v0}, LWV/nd;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final onNativeObjectDestroyed()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/android_webview/AwDarkMode;->b:J

    return-void
.end method
