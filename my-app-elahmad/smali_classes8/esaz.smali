.class final Lesaz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lesay;


# direct methods
.method public strictfp constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesaz;->a:Ljava/util/List;

    new-instance v0, Lesay;

    invoke-direct {v0, p1}, Lesay;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lesaz;->b:Lesay;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lesax;

    check-cast p2, Lesax;

    invoke-virtual {p1, p2}, Lesax;->a(Lesax;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lesax;->a:I

    iget v2, p2, Lesax;->a:I

    iget-object v3, p0, Lesaz;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :cond_1
    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_2

    iget v4, p1, Lesax;->b:I

    add-int/2addr v0, v4

    iget v4, p2, Lesax;->b:I

    add-int/2addr v2, v4

    iget-object v4, p0, Lesaz;->b:Lesay;

    invoke-virtual {v4, v0}, Lesay;->a(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v2}, Lesay;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leryk;

    check-cast v5, Leryk;

    invoke-virtual {v5, v4}, Leryk;->j(Leryk;)I

    move-result v4

    if-eqz v4, :cond_1

    move v1, v4

    :cond_2
    :goto_0
    return v1
.end method
