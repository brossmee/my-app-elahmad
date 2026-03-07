.class final Lmkn;
.super Lmjq;


# instance fields
.field final e:[B

.field private final f:S


# direct methods
.method public constructor <init>(Lmjm;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object p2

    new-instance v0, Lmkk;

    const/16 v1, 0x8

    const-string v2, "LocDefType"

    invoke-direct {v0, p1, v2, v1}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    invoke-virtual {v0}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    iput-short v0, p0, Lmkn;->f:S

    new-instance v0, Lmjr;

    const/16 v1, 0x30

    const-string v2, "Contents"

    invoke-direct {v0, p1, v2, v1}, Lmjr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    invoke-virtual {p1, p2}, Lmjm;->g(Lmjo;)V

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lmjm;->h(I)[B

    move-result-object p2

    iput-object p2, p0, Lmkn;->e:[B

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmkn;->e:[B

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget-short p0, p0, Lmkn;->f:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "LOC2 %1$d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
