.class final Ldow$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldow;-><init>(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldow;


# direct methods
.method public constructor <init>(Ldow;)V
    .locals 0

    iput-object p1, p0, Ldow$1;->a:Ldow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ldow$1;->a:Ldow;

    iget-object v0, v0, Ldow;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lbsa;

    invoke-direct {v1, v0}, Lbsa;-><init>(I)V

    iget-object p0, p0, Ldow$1;->a:Ldow;

    iget-object v0, p0, Ldow;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v4, p0, Ldow;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldoa;

    iget-object v5, v4, Ldoa;->b:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget v5, v4, Ldoa;->a:I

    new-instance v6, Ldnz;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v4, Ldoa;->b:Ljava/lang/Object;

    invoke-direct {v6, v5, v7}, Ldnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget v5, v4, Ldoa;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v1, v6}, Lbsa;->f(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    iget-object v8, v1, Lbsa;->c:[Ljava/lang/Object;

    aget-object v8, v8, v5

    :goto_3
    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v8}, Lgggx;->e(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v8}, Lgggx;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v8

    goto :goto_4

    :cond_4
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_4
    if-eqz v7, :cond_5

    not-int v5, v5

    iget-object v7, v1, Lbsa;->b:[Ljava/lang/Object;

    aput-object v6, v7, v5

    iget-object v6, v1, Lbsa;->c:[Ljava/lang/Object;

    aput-object v4, v6, v5

    goto :goto_5

    :cond_5
    iget-object v6, v1, Lbsa;->c:[Ljava/lang/Object;

    aput-object v4, v6, v5

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, Ldoq;

    invoke-direct {p0, v1}, Ldoq;-><init>(Lbsa;)V

    return-object p0
.end method
