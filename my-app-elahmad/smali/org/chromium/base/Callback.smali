.class public interface abstract Lorg/chromium/base/Callback;
.super Ljava/lang/Object;


# virtual methods
.method public synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)LWV/c9;
    .locals 1

    new-instance v0, LWV/c9;

    invoke-direct {v0, p0, p1}, LWV/c9;-><init>(Lorg/chromium/base/Callback;Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract onResult(Ljava/lang/Object;)V
.end method
