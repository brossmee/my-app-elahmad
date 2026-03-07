.class public final Lagqi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Lagrn;


# static fields
.field private static final c:Lerny;


# instance fields
.field public final a:Lagod;

.field public final b:Lagqj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lerns;->a:Lerns;

    new-instance v1, Lagqh;

    invoke-direct {v1}, Lagqh;-><init>()V

    new-instance v2, Lerat;

    invoke-direct {v2, v1, v0}, Lerat;-><init>(Leqty;Lerny;)V

    sput-object v2, Lagqi;->c:Lerny;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lagod;Lagqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lagqi;->a:Lagod;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lagqi;->b:Lagqj;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null content"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null hash"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lagqf;Lagml;)Lagqi;
    .locals 1

    iget-object v0, p0, Lagqf;->a:[B

    invoke-virtual {p1, v0}, Lagml;->a([B)Lagod;

    move-result-object p1

    new-instance v0, Lagqi;

    invoke-direct {v0, p1, p0}, Lagqi;-><init>(Lagod;Lagqj;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lagqi;->a:Lagod;

    iget-object v0, v0, Lagod;->a:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x20

    iget-object p0, p0, Lagqi;->b:Lagqj;

    invoke-virtual {p0}, Lagqj;->a()I

    move-result p0

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x10

    return v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lagqi;->b:Lagqj;

    instance-of p0, p0, Lagrm;

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lagqi;

    sget-object v0, Lagqi;->c:Lerny;

    invoke-virtual {v0, p0, p1}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lagqi;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lagqi;

    iget-object v1, p0, Lagqi;->a:Lagod;

    iget-object v3, p1, Lagqi;->a:Lagod;

    invoke-virtual {v1, v3}, Lagod;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lagqi;->b:Lagqj;

    iget-object p1, p1, Lagqi;->b:Lagqj;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lagqi;->a:Lagod;

    invoke-virtual {v0}, Lagod;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lagqi;->b:Lagqj;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lagqi;->b:Lagqj;

    iget-object p0, p0, Lagqi;->a:Lagod;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Chunk{hash="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", content="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
