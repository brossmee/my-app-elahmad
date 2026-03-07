.class public Lorg/chromium/content/browser/webid/DigitalIdentityProvider;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# direct methods
.method public static create(J)Lorg/chromium/content/browser/webid/DigitalIdentityProvider;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/webid/DigitalIdentityProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lorg/chromium/content/browser/webid/DigitalIdentityProvider;->a:J

    return-object v0
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/webid/DigitalIdentityProvider;->a:J

    return-void
.end method

.method public request(Lorg/chromium/ui/base/WindowAndroid;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/base/Callback;

    invoke-interface {v0, v1}, Lorg/chromium/base/Callback;->b(Ljava/lang/Object;)LWV/c9;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    new-instance p1, LWV/ge;

    invoke-direct {p1, p0}, LWV/ge;-><init>(Lorg/chromium/content/browser/webid/DigitalIdentityProvider;)V

    new-instance p3, LWV/c9;

    invoke-direct {p3, p1, v1}, LWV/c9;-><init>(Lorg/chromium/base/Callback;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
