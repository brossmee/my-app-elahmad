.class final Lengg;
.super Ljava/lang/Object;


# direct methods
.method public static final a()V
    .locals 2

    new-instance v0, Lenfv;

    const-string v1, "Flexbox cannot be replaced with frame layout; enable and inspect metrics for reason"

    invoke-direct {v0, v1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw v0
.end method
