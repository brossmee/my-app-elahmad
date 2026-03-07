.class public Lkey;
.super Ljava/lang/Object;

# interfaces
.implements Lkex;


# instance fields
.field private final a:[B

.field public final n:Lkez;


# direct methods
.method public constructor <init>(Lkez;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "seosTag"

    invoke-static {p1, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkey;->n:Lkez;

    invoke-static {p2}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkey;->a:[B

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 0

    iget-object p0, p0, Lkey;->a:[B

    invoke-static {p0}, Lkfn;->a([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final d()Lkez;
    .locals 0

    iget-object p0, p0, Lkey;->n:Lkez;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkex;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkex;

    iget-object v1, p0, Lkey;->n:Lkez;

    invoke-interface {p1}, Lkex;->d()Lkez;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkez;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lkey;->a:[B

    invoke-interface {p1}, Lkex;->a()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkey;->n:Lkez;

    iget v0, v0, Lkez;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkey;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
