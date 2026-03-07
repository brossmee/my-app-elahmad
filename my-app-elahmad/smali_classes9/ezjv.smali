.class public final Lezjv;
.super Lezjw;


# instance fields
.field public a:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lezjt;Z)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0, p2, p3}, Lezjw;-><init>([Ljava/lang/String;ILezjt;Z)V

    return-void
.end method


# virtual methods
.method protected final a(Lezjt;)V
    .locals 0

    invoke-virtual {p1}, Lezjt;->g()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lezjv;->a:[Ljava/lang/String;

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object p0, p0, Lezjv;->c:[Ljava/lang/String;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const v0, 0x1

    aget-object p0, p0, v0

    const-string v1, "_sub"

    invoke-static {p0, v1}, Lezky;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lezjv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lezjw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lezjv;->a:[Ljava/lang/String;

    check-cast p1, Lezjv;

    iget-object p1, p1, Lezjv;->a:[Ljava/lang/String;

    invoke-static {p0, p1}, Lezky;->b([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lezjw;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lezjv;->a:[Ljava/lang/String;

    invoke-static {p0}, Lezky;->d([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lezjv;->c:[Ljava/lang/String;

    invoke-static {v0}, Lezjv;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lezjv;->a:[Ljava/lang/String;

    invoke-static {p0}, Lezjv;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PTR: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
