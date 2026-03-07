.class public final LWV/kB;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;

.field public final c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/kB;->a:Landroid/webkit/WebView;

    const-class p1, Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;

    invoke-static {p1, p2}, LWV/J8;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;

    iput-object p1, p0, LWV/kB;->b:Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LWV/kB;->c:[Ljava/lang/String;

    return-void
.end method
