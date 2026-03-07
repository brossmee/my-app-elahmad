.class final Lfsw;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/ContentProviderClient;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    :cond_0
    return-void
.end method
