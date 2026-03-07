.class public final LWV/bx;
.super Landroid/webkit/SafeBrowsingResponse;


# instance fields
.field public final a:Lorg/chromium/base/Callback;


# direct methods
.method public constructor <init>(Lorg/chromium/base/Callback;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/SafeBrowsingResponse;-><init>()V

    iput-object p1, p0, LWV/bx;->a:Lorg/chromium/base/Callback;

    return-void
.end method


# virtual methods
.method public final backToSafety(Z)V
    .locals 3

    iget-object v0, p0, LWV/bx;->a:Lorg/chromium/base/Callback;

    new-instance v1, LWV/L6;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, LWV/L6;-><init>(IZ)V

    invoke-interface {v0, v1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final proceed(Z)V
    .locals 3

    iget-object v0, p0, LWV/bx;->a:Lorg/chromium/base/Callback;

    new-instance v1, LWV/L6;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LWV/L6;-><init>(IZ)V

    invoke-interface {v0, v1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final showInterstitial(Z)V
    .locals 3

    iget-object v0, p0, LWV/bx;->a:Lorg/chromium/base/Callback;

    new-instance v1, LWV/L6;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LWV/L6;-><init>(IZ)V

    invoke-interface {v0, v1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
