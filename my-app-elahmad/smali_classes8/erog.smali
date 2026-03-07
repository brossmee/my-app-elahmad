.class final Lerog;
.super Lerfa;


# instance fields
.field final synthetic a:Leroi;


# direct methods
.method public constructor <init>(Leroi;)V
    .locals 0

    iput-object p1, p0, Lerog;->a:Leroi;

    invoke-direct {p0}, Lerfa;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lerfg;
    .locals 0

    iget-object p0, p0, Lerog;->a:Leroi;

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lerfa;->size()I

    move-result v0

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget-object p0, p0, Lerog;->a:Leroi;

    invoke-virtual {p0}, Leroi;->W()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->longValue()J

    move-result-wide p0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lewek;->a(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "distance cannot be negative but was: "

    invoke-static {v0, v1, p1}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerfa;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
