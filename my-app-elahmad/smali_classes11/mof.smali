.class public abstract Lmof;
.super Ljava/lang/Object;


# instance fields
.field public final b:Lmod;


# direct methods
.method protected constructor <init>(Lmod;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "tlv tag cannot be empty"

    invoke-static {v0, v1}, Lmoy;->b(ZLjava/lang/String;)V

    iput-object p1, p0, Lmof;->b:Lmod;

    return-void
.end method


# virtual methods
.method public abstract d()[B
.end method

.method public e()I
    .locals 0

    invoke-virtual {p0}, Lmof;->d()[B

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public f()Lmod;
    .locals 0

    iget-object p0, p0, Lmof;->b:Lmod;

    return-object p0
.end method

.method public final g()[B
    .locals 1

    iget-object v0, p0, Lmof;->b:Lmod;

    invoke-interface {v0}, Lmod;->i()[B

    move-result-object v0

    invoke-virtual {p0}, Lmof;->h()[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->w([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public h()[B
    .locals 5

    invoke-virtual {p0}, Lmof;->d()[B

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmpa;->v([Ljava/lang/Object;)[B

    move-result-object p0

    array-length v0, p0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmpa;->H([Ljava/lang/Object;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v1, 0xff

    if-gt v0, v1, :cond_1

    const-string v0, "81"

    invoke-static {v0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmpa;->H([Ljava/lang/Object;)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->w([[B)[B

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v0, "82"

    invoke-static {v0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmpa;->v([Ljava/lang/Object;)[B

    move-result-object p0

    array-length v1, p0

    invoke-static {v1}, Lmpa;->b(I)B

    move-result v2

    invoke-static {v1}, Lmpa;->a(I)B

    move-result v1

    const/4 v3, 0x2

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v2, v3, v4

    const/4 v2, 0x1

    aput-byte v1, v3, v2

    filled-new-array {v3, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->w([[B)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->w([[B)[B

    move-result-object p0

    :goto_0
    return-object p0
.end method
