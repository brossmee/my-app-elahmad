.class public abstract Lrsh;
.super Lrsg;


# instance fields
.field private a:Z


# direct methods
.method protected constructor <init>(Lrsk;)V
    .locals 0

    invoke-direct {p0, p1}, Lrsg;-><init>(Lrsk;)V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 1

    invoke-virtual {p0}, Lrsh;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J()V
    .locals 1

    invoke-virtual {p0}, Lrsh;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrsh;->a:Z

    return-void
.end method

.method public final K()Z
    .locals 0

    iget-boolean p0, p0, Lrsh;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected abstract a()V
.end method
