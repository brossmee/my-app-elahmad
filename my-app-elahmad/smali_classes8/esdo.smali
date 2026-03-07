.class public final Lesdo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lesdo;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Attribute name can not be null"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    const/4 v2, 0x3

    if-ne p2, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    xor-int/2addr p3, v0

    const-string v0, "Only ENUM_TYPE can have values != null"

    invoke-static {p3, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lesdo;->a:Ljava/lang/String;

    iput p2, p0, Lesdo;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lesdo;

    if-eqz v0, :cond_1

    check-cast p1, Lesdo;

    iget-object p0, p0, Lesdo;->a:Ljava/lang/String;

    iget-object p1, p1, Lesdo;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lesdo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lesdo;->a:Ljava/lang/String;

    return-object p0
.end method
