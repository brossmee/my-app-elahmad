.class public final synthetic LWV/J4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 9

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    invoke-static {}, Lorg/chromium/base/memory/MemoryInfoBridge;->getActivityManagerMemoryInfoForSelf()Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/os/Debug$MemoryInfo;->otherPss:I

    div-int/lit16 v5, v1, 0x400

    sget-object v2, LWV/mE;->a:LWV/b9;

    const/4 v3, 0x2

    const/4 v6, 0x1

    const-string v4, "Android.WebView.Memory.FunctorReclaim.OtherPss"

    const/16 v7, 0xfa0

    const/16 v8, 0x64

    invoke-virtual/range {v2 .. v8}, LWV/b9;->f(ILjava/lang/String;IIII)V

    iget v0, v0, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    div-int/lit16 v4, v0, 0x400

    sget-object v1, LWV/mE;->a:LWV/b9;

    const/4 v2, 0x2

    const/4 v5, 0x1

    const-string v3, "Android.WebView.Memory.FunctorReclaim.OtherPrivateDirty"

    const/16 v6, 0xfa0

    const/16 v7, 0x64

    invoke-virtual/range {v1 .. v7}, LWV/b9;->f(ILjava/lang/String;IIII)V

    :goto_0
    return-void
.end method
