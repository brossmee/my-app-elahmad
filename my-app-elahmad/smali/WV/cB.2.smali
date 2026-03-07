.class public final LWV/cB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;


# instance fields
.field public final a:Lorg/chromium/base/Callback;


# direct methods
.method public constructor <init>(Lorg/chromium/base/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/cB;->a:Lorg/chromium/base/Callback;

    return-void
.end method


# virtual methods
.method public final backToSafety(Z)V
    .locals 2

    new-instance v0, LWV/L6;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LWV/L6;-><init>(IZ)V

    iget-object p1, p0, LWV/cB;->a:Lorg/chromium/base/Callback;

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final proceed(Z)V
    .locals 2

    new-instance v0, LWV/L6;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LWV/L6;-><init>(IZ)V

    iget-object p1, p0, LWV/cB;->a:Lorg/chromium/base/Callback;

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final showInterstitial(Z)V
    .locals 2

    new-instance v0, LWV/L6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LWV/L6;-><init>(IZ)V

    iget-object p1, p0, LWV/cB;->a:Lorg/chromium/base/Callback;

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
