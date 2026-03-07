.class public final Lezps;
.super Ljava/lang/Object;


# instance fields
.field private final a:D

.field private final b:Ljava/util/Random;


# direct methods
.method public constructor <init>(DJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Leweb;->e(D)Z

    move-result v2

    invoke-static {v2}, Lequr;->a(Z)V

    cmpg-double v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double v0, p1, v2

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lequr;->a(Z)V

    iput-wide p1, p0, Lezps;->a:D

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1, p3, p4}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lezps;->b:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 5

    iget-object v0, p0, Lezps;->b:Ljava/util/Random;

    iget-wide v1, p0, Lezps;->a:D

    invoke-virtual {v0}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v3

    mul-double/2addr v1, v3

    const-wide/16 v3, 0x0

    add-double/2addr v1, v3

    return-wide v1
.end method
