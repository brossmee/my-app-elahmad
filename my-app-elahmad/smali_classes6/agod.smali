.class public final Lagod;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Lagrn;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Hash must bit 256 bits"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lagod;->a:[B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lagod;

    iget-object p1, p1, Lagod;->a:[B

    sget-object v0, Lewes;->b:Ljava/util/Comparator;

    iget-object p0, p0, Lagod;->a:[B

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lagod;

    iget-object p0, p0, Lagod;->a:[B

    iget-object p1, p1, Lagod;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lagod;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lesfg;->d:Lesfg;

    iget-object p0, p0, Lagod;->a:[B

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
