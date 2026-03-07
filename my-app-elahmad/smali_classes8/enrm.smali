.class public final Lenrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenrm;->a:Lerfs;

    return-void
.end method

.method public static a(Lerfs;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v2, 0x20

    invoke-static {v2}, Leqvs;->e(C)Leqvs;

    move-result-object v2

    invoke-virtual {v2, p1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p1, p0

    check-cast p1, Lerok;

    iget p1, p1, Lerok;->c:I

    move v2, v1

    :cond_1
    if-ge v2, p1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lenrl;

    check-cast p2, Lenrl;

    iget v0, p1, Lenrk;->a:I

    iget v1, p2, Lenrk;->a:I

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    neg-int p0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenrm;->a:Lerfs;

    iget-object p1, p1, Lenrl;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lenrm;->a(Lerfs;Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lenrm;->a:Lerfs;

    iget-object p2, p2, Lenrl;->d:Ljava/lang/String;

    invoke-static {p0, p2}, Lenrm;->a(Lerfs;Ljava/lang/String;)Z

    move-result p0

    sub-int/2addr p1, p0

    neg-int p0, p1

    :goto_0
    return p0
.end method
