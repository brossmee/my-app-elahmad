.class public abstract Lm/gt;
.super Lm/gg;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/ew;

    sget-object v1, Lm/gg;->b:Lm/ew;

    sget-object v2, Lm/gs;->a:Lm/gs;

    invoke-direct {v0, v1, v2}, Lm/ew;-><init>(Lm/ff;Lm/fl;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/gg;-><init>()V

    return-void
.end method
