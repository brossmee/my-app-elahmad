.class final Leshp;
.super Leshs;


# direct methods
.method public constructor <init>(JI)V
    .locals 6

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Leshs;-><init>(JDI)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lequl;

    const-string v1, "uniformDelay"

    invoke-direct {v0, v1}, Lequl;-><init>(Ljava/lang/String;)V

    const-string v1, "delay"

    iget-wide v2, p0, Leshp;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lequl;->g(Ljava/lang/String;J)V

    const-string v1, "tries"

    iget p0, p0, Leshp;->a:I

    invoke-virtual {v0, v1, p0}, Lequl;->f(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
