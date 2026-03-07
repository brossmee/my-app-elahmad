.class public final Lorg/chromium/components/crash/browser/CrashpadMain;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 2

    :try_start_0
    sget-object v0, LWV/Fq;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static main([Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lorg/chromium/components/crash/browser/CrashpadMain;->a()V

    invoke-static {p0}, LJ/N;->MT6tcXz3([Ljava/lang/String;)V

    return-void
.end method
