.class public final synthetic Lnyj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Locj;

    check-cast p2, Locj;

    sget-object p0, Lerct;->b:Lerct;

    iget v0, p1, Locj;->c:I

    invoke-static {v0}, Locg;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    iget v2, p2, Locj;->c:I

    invoke-static {v2}, Locg;->a(I)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lerct;->b(II)Lerct;

    move-result-object p0

    iget-object v0, p1, Locj;->d:Ljava/lang/String;

    iget-object v1, p2, Locj;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    iget-object p1, p1, Locj;->n:Ljava/lang/String;

    iget-object p2, p2, Locj;->n:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
