.class public Lmvs;
.super Lmvx;


# instance fields
.field private c:[B


# direct methods
.method public varargs constructor <init>(Lmvw;[Lmvx;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmvx;-><init>(Lmvw;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "tlv value cannot be empty"

    invoke-static {p0, p1}, Lmws;->b(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lmvr;)Lmvs;
    .locals 0

    iget-object p0, p0, Lmvs;->b:Ljava/lang/Object;

    check-cast p0, [Lmvx;

    invoke-static {p0, p1}, Lmvz;->a([Lmvx;Lmvr;)Lmvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()[B
    .locals 1

    iget-object v0, p0, Lmvs;->c:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lmvs;->b:Ljava/lang/Object;

    check-cast v0, [Lmvx;

    invoke-static {v0}, Lmvz;->d([Lmvx;)[B

    move-result-object v0

    iput-object v0, p0, Lmvs;->c:[B

    :cond_0
    iget-object p0, p0, Lmvs;->c:[B

    invoke-static {p0}, Lmwu;->C([B)[B

    move-result-object p0

    return-object p0
.end method
