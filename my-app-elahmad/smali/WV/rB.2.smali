.class public final LWV/rB;
.super Lorg/chromium/android_webview/AwContents$VisualStateCallback;


# instance fields
.field public final synthetic a:Lorg/chromium/support_lib_boundary/VisualStateCallbackBoundaryInterface;


# direct methods
.method public constructor <init>(Lorg/chromium/support_lib_boundary/VisualStateCallbackBoundaryInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/rB;->a:Lorg/chromium/support_lib_boundary/VisualStateCallbackBoundaryInterface;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object v0, p0, LWV/rB;->a:Lorg/chromium/support_lib_boundary/VisualStateCallbackBoundaryInterface;

    invoke-interface {v0, p1, p2}, Lorg/chromium/support_lib_boundary/VisualStateCallbackBoundaryInterface;->onComplete(J)V

    return-void
.end method
