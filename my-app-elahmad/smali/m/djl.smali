.class public abstract Lm/djl;
.super Lm/dim;

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/deb;

    sget-object v1, Lm/dim;->b:Lm/deb;

    sget-object v2, Lm/djk;->a:Lm/djk;

    invoke-direct {v0, v1, v2}, Lm/deb;-><init>(Lm/dem;Lm/dfu;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/dim;-><init>()V

    return-void
.end method
