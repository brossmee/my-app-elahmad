.class public Lmmi;
.super Lmmn;


# instance fields
.field private c:[B


# direct methods
.method public varargs constructor <init>(Lmmh;[Lmmn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmmn;-><init>(Lmmm;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "tlv value cannot be empty"

    invoke-static {p0, p1}, Lnaf;->b(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lmmh;)Lmmi;
    .locals 0

    iget-object p0, p0, Lmmi;->b:Ljava/lang/Object;

    check-cast p0, [Lmmn;

    invoke-static {p0, p1}, Lmmp;->a([Lmmn;Lmmh;)Lmmi;

    move-result-object p0

    return-object p0
.end method

.method public b(Lmmk;)Lmml;
    .locals 4

    iget-object p0, p0, Lmmi;->b:Ljava/lang/Object;

    check-cast p0, [Lmmn;

    sget v0, Lmmp;->a:I

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lmmn;->e()Lmmm;

    move-result-object v3

    if-ne v3, p1, :cond_0

    check-cast v2, Lmml;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public final c()[B
    .locals 4

    iget-object v0, p0, Lmmi;->c:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lmmi;->b:Ljava/lang/Object;

    check-cast v0, [Lmmn;

    array-length v0, v0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmmi;->b:Ljava/lang/Object;

    check-cast v2, [Lmmn;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lmmn;->f()[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lnag;->i([[B)[B

    move-result-object v0

    iput-object v0, p0, Lmmi;->c:[B

    :cond_1
    iget-object p0, p0, Lmmi;->c:[B

    invoke-static {p0}, Lnag;->o([B)[B

    move-result-object p0

    return-object p0
.end method
