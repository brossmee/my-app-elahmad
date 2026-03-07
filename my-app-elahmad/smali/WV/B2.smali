.class public final LWV/B2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->b:LWV/C2;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/A2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/ApplicationStatus;->b:LWV/C2;

    invoke-static {v0}, Lorg/chromium/base/ApplicationStatus;->a(LWV/C2;)V

    return-void
.end method
