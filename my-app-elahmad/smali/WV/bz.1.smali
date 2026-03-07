.class public final synthetic LWV/bz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/base/Callback;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LWV/d9;I)V
    .locals 0

    iput p3, p0, LWV/bz;->a:I

    iput-object p1, p0, LWV/bz;->c:Ljava/lang/Object;

    iput-object p2, p0, LWV/bz;->b:Lorg/chromium/base/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LWV/bz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/bz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, LWV/bz;->b:Lorg/chromium/base/Callback;

    if-nez v1, :cond_0

    new-instance v1, LWV/N5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-static {v0, v1}, LJ/N;->MXyUVZLW([Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {}, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingSafeModeAction;->isSafeBrowsingDisabled()Z

    move-result v0

    iget-object v1, p0, LWV/bz;->b:Lorg/chromium/base/Callback;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lorg/chromium/base/Callback;->b(Ljava/lang/Object;)LWV/c9;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v0

    iget-object v3, p0, LWV/bz;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lorg/chromium/base/Callback;->b(Ljava/lang/Object;)LWV/c9;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
