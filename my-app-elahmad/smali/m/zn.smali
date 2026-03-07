.class public final Lm/zn;
.super Lm/td;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lm/te;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/td;-><init>(Ljava/lang/Throwable;Lm/te;)V

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    :cond_0
    return-void
.end method
