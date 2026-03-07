.class public final Leper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leper;->a:Lerfs;

    return-void
.end method

.method public static a(Laazn;)I
    .locals 3

    iget v0, p0, Laazn;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    new-array v1, v1, [Laazm;

    iget-object p0, p0, Laazn;->f:Laazm;

    if-nez p0, :cond_0

    sget-object p0, Laazm;->a:Laazm;

    :cond_0
    aput-object p0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move p0, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laazm;

    iget-object v1, v1, Laazm;->i:Lfnbo;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return p0

    :cond_2
    return v2
.end method
