.class public final Lkxw;
.super Lkxx;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lkxx;-><init>()V

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    :goto_0
    iput v0, p0, Lkxx;->b:I

    iput v0, p0, Lkxx;->a:I

    return-void
.end method
