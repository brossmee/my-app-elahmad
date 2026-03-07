.class public final Lezqh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lezpu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-virtual {p1}, Lezpu;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Lezqh;->a:Ljava/util/Random;

    return-void
.end method
