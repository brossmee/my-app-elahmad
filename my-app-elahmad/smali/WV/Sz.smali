.class public final LWV/Sz;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Ms;


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "cr_SmsUserConsentRcvr"

    const-string v1, "Task failed to start"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
