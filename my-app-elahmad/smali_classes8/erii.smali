.class final Lerii;
.super Lerrg;


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/util/Iterator;I)V
    .locals 0

    iput-object p1, p0, Lerii;->a:Ljava/util/Iterator;

    iput p2, p0, Lerii;->b:I

    invoke-direct {p0}, Lerrg;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lerii;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lerii;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lerii;->b:I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lerii;->b:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lerii;->a:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lerii;->a:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_1
    iget v4, p0, Lerii;->b:I

    if-ge v3, v4, :cond_1

    const/4 v4, 0x0

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lerii;->b:I

    if-ne v2, p0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
