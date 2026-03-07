.class public final Lmpf;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field private final b:B


# direct methods
.method private constructor <init>(BB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lmpf;->a:B

    iput-byte p2, p0, Lmpf;->b:B

    return-void
.end method

.method public static a(Lmny;)Lmpn;
    .locals 2

    sget-object v0, Lmnx;->G:Lmnx;

    invoke-virtual {p0, v0}, Lmny;->a(Lmnx;)Lmny;

    move-result-object p0

    sget-object v0, Lmnx;->I:Lmnx;

    invoke-virtual {p0, v0}, Lmny;->a(Lmnx;)Lmny;

    move-result-object p0

    sget-object v0, Lmoa;->n:Lmoa;

    invoke-virtual {p0, v0}, Lmny;->c(Lmoa;)Lmob;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmof;->e()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmob;->a:[B

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/4 v1, 0x1

    aget-byte p0, p0, v1

    new-instance v1, Lmpf;

    invoke-direct {v1, v0, p0}, Lmpf;-><init>(BB)V

    invoke-static {v1}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lmpn;->b:Lmpn;

    return-object p0
.end method


# virtual methods
.method public final b([BLmpn;)Lmqu;
    .locals 3

    invoke-virtual {p2}, Lmpn;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    array-length v1, p1

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length v0, p2

    div-int v2, v0, v1

    iget-byte p0, p0, Lmpf;->b:B

    if-lt v2, p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr v1, p0

    sub-int/2addr v0, v1

    invoke-static {p2, v0, v1}, Lmpa;->z([BII)[B

    move-result-object p0

    filled-new-array {p0, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->w([[B)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    filled-new-array {p2, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->w([[B)[B

    move-result-object p1

    :cond_1
    :goto_0
    sget-object p0, Lmoa;->by:Lmoa;

    invoke-virtual {p0, p1}, Lmoa;->c([B)Lmob;

    move-result-object p0

    invoke-static {p0}, Lmrc;->g(Lmof;)Lmqu;

    move-result-object p0

    return-object p0
.end method
