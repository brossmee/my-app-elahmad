.class public final synthetic LWV/x5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/y5;


# direct methods
.method public synthetic constructor <init>(LWV/y5;I)V
    .locals 0

    iput p2, p0, LWV/x5;->a:I

    iput-object p1, p0, LWV/x5;->b:LWV/y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LWV/x5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/x5;->b:LWV/y5;

    iget-boolean v1, v0, LWV/y5;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/y5;->d:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LWV/y5;->a(Ljava/security/PrivateKey;[[B)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The callback was already called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LWV/x5;->b:LWV/y5;

    iget-boolean v1, v0, LWV/y5;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/y5;->d:Z

    iget-object v1, v0, LWV/y5;->e:Lorg/chromium/android_webview/AwContentsClientBridge;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContentsClientBridge;->d:LWV/Na;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LWV/y5;->b:Ljava/lang/String;

    iget v3, v0, LWV/y5;->c:I

    invoke-static {v3, v2}, LWV/Na;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LWV/Na;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LWV/Na;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LWV/y5;->a(Ljava/security/PrivateKey;[[B)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The callback was already called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
