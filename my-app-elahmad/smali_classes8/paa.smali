.class public final Lpaa;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Lpca;

.field public final synthetic c:Lpab;


# direct methods
.method public constructor <init>(Lpab;)V
    .locals 2

    iput-object p1, p0, Lpaa;->c:Lpab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lpab;->a:J

    neg-long v0, v0

    iput-wide v0, p0, Lpaa;->a:J

    new-instance p1, Lpca;

    sget-wide v0, Lpab;->i:J

    long-to-double v0, v0

    invoke-direct {p1, v0, v1}, Lpca;-><init>(D)V

    iput-object p1, p0, Lpaa;->b:Lpca;

    return-void
.end method
