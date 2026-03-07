.class public final LWV/mB;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Up;


# instance fields
.field public final synthetic a:LWV/jB;

.field public final synthetic b:LWV/nB;


# direct methods
.method public constructor <init>(LWV/nB;LWV/jB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/mB;->b:LWV/nB;

    iput-object p2, p0, LWV/mB;->a:LWV/jB;

    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/content_public/browser/MessagePayload;[Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 2

    new-instance v0, LWV/iB;

    invoke-direct {v0, p1, p2}, LWV/iB;-><init>(Lorg/chromium/content_public/browser/MessagePayload;[Lorg/chromium/content_public/browser/MessagePort;)V

    iget-object p1, p0, LWV/mB;->a:LWV/jB;

    iget-object p1, p1, LWV/jB;->a:Lorg/chromium/support_lib_boundary/WebMessageCallbackBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object p2

    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    invoke-static {v1, p2}, LWV/J8;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LWV/mB;->b:LWV/nB;

    invoke-static {p2}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p2

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lorg/chromium/support_lib_boundary/WebMessageCallbackBoundaryInterface;->onMessage(Ljava/lang/reflect/InvocationHandler;Ljava/lang/reflect/InvocationHandler;)V

    :cond_0
    return-void
.end method
