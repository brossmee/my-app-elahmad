.class public Lmny;
.super Lmof;


# instance fields
.field public final a:[Lmof;

.field private c:[B


# direct methods
.method public varargs constructor <init>(Lmod;[Lmof;)V
    .locals 1

    invoke-direct {p0, p1}, Lmof;-><init>(Lmod;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "tlv value cannot be empty"

    invoke-static {p1, v0}, Lmoy;->b(ZLjava/lang/String;)V

    iput-object p2, p0, Lmny;->a:[Lmof;

    return-void
.end method

.method public static b(Ljava/lang/String;Lmnx;)Lmny;
    .locals 0

    invoke-static {p0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lmoh;->g([B)[Lmof;

    move-result-object p0

    invoke-static {p0, p1}, Lmoh;->a([Lmof;Lmnx;)Lmny;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lmnx;)Lmny;
    .locals 0

    iget-object p0, p0, Lmny;->a:[Lmof;

    invoke-static {p0, p1}, Lmoh;->a([Lmof;Lmnx;)Lmny;

    move-result-object p0

    return-object p0
.end method

.method public c(Lmoa;)Lmob;
    .locals 4

    sget v0, Lmoh;->a:I

    iget-object p0, p0, Lmny;->a:[Lmof;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lmof;->f()Lmod;

    move-result-object v3

    if-ne v3, p1, :cond_0

    check-cast v2, Lmob;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public final d()[B
    .locals 1

    iget-object v0, p0, Lmny;->c:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lmny;->a:[Lmof;

    invoke-static {v0}, Lmoh;->f([Lmof;)[B

    move-result-object v0

    iput-object v0, p0, Lmny;->c:[B

    :cond_0
    iget-object p0, p0, Lmny;->c:[B

    invoke-static {p0}, Lmpa;->F([B)[B

    move-result-object p0

    return-object p0
.end method
