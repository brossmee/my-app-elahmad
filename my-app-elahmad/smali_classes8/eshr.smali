.class public final Leshr;
.super Leshs;


# direct methods
.method public constructor <init>(JDI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Leshs;-><init>(JDI)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lequl;

    const-string v1, "exponentialBackoff"

    invoke-direct {v0, v1}, Lequl;-><init>(Ljava/lang/String;)V

    const-string v1, "firstDelayMs"

    iget-wide v2, p0, Leshr;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lequl;->g(Ljava/lang/String;J)V

    const-string v1, "multiplier"

    iget-wide v2, p0, Leshr;->c:D

    invoke-virtual {v0, v1, v2, v3}, Lequl;->e(Ljava/lang/String;D)V

    const-string v1, "tries"

    iget p0, p0, Leshr;->a:I

    invoke-virtual {v0, v1, p0}, Lequl;->f(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
