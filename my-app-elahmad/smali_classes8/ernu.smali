.class public final Lernu;
.super Lerny;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lerny;


# direct methods
.method public constructor <init>(Lerny;)V
    .locals 0

    invoke-direct {p0}, Lerny;-><init>()V

    iput-object p1, p0, Lernu;->a:Lerny;

    return-void
.end method


# virtual methods
.method public final b()Lerny;
    .locals 0

    iget-object p0, p0, Lernu;->a:Lerny;

    invoke-virtual {p0}, Lerny;->b()Lerny;

    move-result-object p0

    invoke-virtual {p0}, Lerny;->d()Lerny;

    move-result-object p0

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    iget-object p0, p0, Lernu;->a:Lerny;

    invoke-virtual {p0, p1, p2}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Lerny;
    .locals 0

    iget-object p0, p0, Lernu;->a:Lerny;

    invoke-virtual {p0}, Lerny;->d()Lerny;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lerny;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lernu;

    if-eqz v0, :cond_1

    check-cast p1, Lernu;

    iget-object p0, p0, Lernu;->a:Lerny;

    iget-object p1, p1, Lernu;->a:Lerny;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lernu;->a:Lerny;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, -0x36e88db8    # -620324.5f

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lernu;->a:Lerny;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".nullsLast()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
