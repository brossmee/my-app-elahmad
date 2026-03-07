.class public final Lmwb;
.super Lmvx;


# instance fields
.field private c:[B


# direct methods
.method public varargs constructor <init>(Lmwa;[Lmwc;)V
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-direct {p0, p1, p2}, Lmvx;-><init>(Lmvw;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 4

    iget-object v0, p0, Lmwb;->c:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lmwb;->b:Ljava/lang/Object;

    check-cast v0, [Lmwc;

    array-length v0, v0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmwb;->b:Ljava/lang/Object;

    check-cast v2, [Lmwc;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lmvx;->e()[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmwu;->t([[B)[B

    move-result-object v0

    iput-object v0, p0, Lmwb;->c:[B

    :cond_1
    iget-object p0, p0, Lmwb;->c:[B

    invoke-static {p0}, Lmwu;->C([B)[B

    move-result-object p0

    return-object p0
.end method
