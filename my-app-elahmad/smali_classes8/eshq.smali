.class public final Leshq;
.super Lesht;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lesht;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lequl;

    const-string v1, "noDelay"

    invoke-direct {v0, v1}, Lequl;-><init>(Ljava/lang/String;)V

    const-string v1, "tries"

    iget p0, p0, Leshq;->a:I

    invoke-virtual {v0, v1, p0}, Lequl;->f(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
