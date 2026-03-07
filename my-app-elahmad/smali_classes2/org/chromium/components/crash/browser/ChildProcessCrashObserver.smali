.class public Lorg/chromium/components/crash/browser/ChildProcessCrashObserver;
.super Ljava/lang/Object;


# direct methods
.method public static childCrashed(I)V
    .locals 1

    const-string p0, "cr_ChildCrashObserver"

    const-string v0, "Ignoring crash observed before a callback was registered..."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
