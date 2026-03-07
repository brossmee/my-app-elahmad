.class final Lczz$4$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczz$4;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lekq;

.field final synthetic c:F

.field final synthetic d:I

.field final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lekq;FILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lczz$4$1;->a:Ljava/util/List;

    iput-object p2, p0, Lczz$4$1;->b:Lekq;

    iput p3, p0, Lczz$4$1;->c:F

    iput p4, p0, Lczz$4$1;->d:I

    iput-object p5, p0, Lczz$4$1;->e:Ljava/util/List;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lelj$a;

    iget-object v0, p0, Lczz$4$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v9, v5, [I

    move v6, v2

    :goto_1
    iget-object v7, p0, Lczz$4$1;->b:Lekq;

    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lelj;

    iget v8, v8, Lelj;->a:I

    invoke-static {v4}, Lggbt;->c(Ljava/util/List;)I

    move-result v10

    if-ge v6, v10, :cond_0

    iget v10, p0, Lczz$4$1;->c:F

    invoke-interface {v7, v10}, Lekq;->eq(F)I

    move-result v7

    goto :goto_2

    :cond_0
    move v7, v2

    :goto_2
    add-int/2addr v8, v7

    aput v8, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    sget-object v6, Lcfu;->b:Lcfu$b;

    new-array v12, v5, [I

    move v8, v2

    :goto_3
    if-ge v8, v5, :cond_2

    aput v2, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    iget v8, p0, Lczz$4$1;->d:I

    invoke-interface {v7}, Lekq;->p()Lfib;

    move-result-object v10

    move-object v11, v12

    invoke-interface/range {v6 .. v11}, Lcfu$b;->b(Lfhh;I[ILfib;[I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_4
    if-ge v6, v5, :cond_3

    iget-object v7, p0, Lczz$4$1;->e:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lelj;

    aget v9, v12, v6

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {p1, v8, v9, v7}, Lelj$a;->h(Lelj$a;Lelj;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
