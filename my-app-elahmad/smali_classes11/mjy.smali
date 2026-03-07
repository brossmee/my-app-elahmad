.class final Lmjy;
.super Lmkk;


# direct methods
.method public constructor <init>(Lmjm;)V
    .locals 2

    const-string v0, "Scaling Factor"

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "100x"

    const-string v1, "1000x"

    const-string v2, "1x"

    const-string v3, "10x"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-short p0, p0, Lmjy;->e:S

    aget-object p0, v0, p0

    return-object p0
.end method
