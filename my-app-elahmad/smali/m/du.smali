.class final Lm/du;
.super Lm/dw;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lm/dw;


# direct methods
.method public constructor <init>(Lm/dw;)V
    .locals 0

    invoke-direct {p0}, Lm/dw;-><init>()V

    iput-object p1, p0, Lm/du;->a:Lm/dw;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Lm/du;->a:Lm/dw;

    invoke-virtual {p0, p1, p2}, Lm/dw;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lm/du;

    if-eqz v0, :cond_1

    check-cast p1, Lm/du;

    iget-object p0, p0, Lm/du;->a:Lm/dw;

    iget-object p1, p1, Lm/du;->a:Lm/dw;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lm/du;->a:Lm/dw;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, 0x39153a74

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Ordering.natural().nullsFirst()"

    return-object p0
.end method
