.class public final Leroz;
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

    iput-object p1, p0, Leroz;->a:Lerny;

    return-void
.end method


# virtual methods
.method public final b()Lerny;
    .locals 0

    iget-object p0, p0, Leroz;->a:Lerny;

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Leroz;->a:Lerny;

    invoke-virtual {p0, p2, p1}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Leroz;

    if-eqz v0, :cond_1

    check-cast p1, Leroz;

    iget-object p0, p0, Leroz;->a:Lerny;

    iget-object p1, p1, Leroz;->a:Lerny;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leroz;->a:Lerny;

    invoke-virtual {p0, p1}, Lerny;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leroz;->a:Lerny;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public final i(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leroz;->a:Lerny;

    invoke-virtual {p0, p1}, Lerny;->l(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leroz;->a:Lerny;

    invoke-virtual {p0, p1, p2}, Lerny;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leroz;->a:Lerny;

    invoke-virtual {p0, p1}, Lerny;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leroz;->a:Lerny;

    invoke-virtual {p0, p1}, Lerny;->i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leroz;->a:Lerny;

    invoke-virtual {p0, p1, p2}, Lerny;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Leroz;->a:Lerny;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".reverse()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
