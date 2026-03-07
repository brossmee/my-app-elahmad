.class public final Lnev;
.super Ljava/lang/Object;

# interfaces
.implements Lnek;


# instance fields
.field private final a:[B

.field private final b:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnev;->a:[B

    iput p2, p0, Lnev;->b:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lnee;)Lnel;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Processing ENVELOPE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxResponseLen: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnev;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v0, p1, Lnee;->b:Lnfz;

    iget-object v0, v0, Lnfz;->a:Lnga;

    instance-of v1, v0, Lnfq;

    if-nez v1, :cond_1

    instance-of v0, v0, Lnfy;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lndu;

    sget-object p1, Lndv;->a:Lndv;

    const-string v0, "AUTH1 must be completed first."

    invoke-direct {p0, p1, v0}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw p0

    :cond_1
    move-object v1, v0

    check-cast v1, Lnfq;

    iget-object v2, v1, Lnfq;->a:Lnfw;

    const-string v3, ""

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v3}, Lfthr;->c(Ljava/lang/String;)[B

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object v0, p1, Lnee;->b:Lnfz;

    new-instance v4, Lnfy;

    iget-object v1, v1, Lnfq;->b:Lnef;

    invoke-direct {v4, v1, v2, v3}, Lnfy;-><init>(Lnef;Lnfw;[B)V

    invoke-virtual {v0, v4}, Lnfz;->a(Lnga;)V

    :goto_1
    iget p0, p0, Lnev;->b:I

    if-nez p0, :cond_3

    new-instance p0, Lneu;

    invoke-direct {p0}, Lneu;-><init>()V

    return-object p0

    :cond_3
    invoke-static {p1, p0}, Lnfa;->a(Lnee;I)Lggai;

    move-result-object p0

    iget-object p1, p0, Lggai;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lggai;->b:Ljava/lang/Object;

    check-cast p0, [B

    new-instance v0, Lnew;

    invoke-direct {v0, p1, p0}, Lnew;-><init>(I[B)V

    return-object v0

    :cond_4
    new-instance p0, Lndu;

    sget-object p1, Lndv;->a:Lndv;

    const-string v1, "No access doc found for endpoint "

    const-string v2, ".endpoint"

    invoke-static {v0, v1, v2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnev;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lnev;->a:[B

    check-cast p1, Lnev;

    iget-object p1, p1, Lnev;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnev;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
