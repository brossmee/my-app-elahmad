.class public abstract Lezpp;
.super Lezpq;


# instance fields
.field protected final c:Lezps;


# direct methods
.method public constructor <init>(Lezpu;)V
    .locals 5

    invoke-direct {p0}, Lezpq;-><init>()V

    new-instance v0, Lezps;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-virtual {p1}, Lezpu;->a()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lezps;-><init>(DJ)V

    iput-object v0, p0, Lezpp;->c:Lezps;

    return-void
.end method
