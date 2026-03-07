.class final Loaa;
.super Leqzc;


# instance fields
.field final synthetic a:Loab;

.field private final b:Ljava/util/BitSet;

.field private c:I


# direct methods
.method public constructor <init>(Loab;)V
    .locals 1

    iput-object p1, p0, Loaa;->a:Loab;

    invoke-direct {p0}, Leqzc;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    iget-object p1, p1, Loab;->a:Lerfs;

    invoke-virtual {p1}, Lerfs;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Loaa;->b:Ljava/util/BitSet;

    const/4 p1, 0x0

    iput p1, p0, Loaa;->c:I

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    :goto_0
    iget-object v0, p0, Loaa;->b:Ljava/util/BitSet;

    iget v1, p0, Loaa;->c:I

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Loaa;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Loaa;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loaa;->a:Loab;

    iget-object v0, v0, Loab;->b:Loja;

    invoke-virtual {v0}, Loja;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    move v2, v1

    :goto_1
    if-eqz v0, :cond_3

    iget v3, p0, Loaa;->c:I

    :goto_2
    iget-object v4, p0, Loaa;->a:Loab;

    iget-object v4, v4, Loab;->a:Lerfs;

    invoke-virtual {v4}, Lerfs;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Loaa;->b:Ljava/util/BitSet;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Loaa;->a:Loab;

    iget-object v4, v4, Loab;->a:Lerfs;

    invoke-virtual {v4, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loac;

    invoke-virtual {v4}, Loac;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ne v2, v1, :cond_3

    iget-object v0, p0, Loaa;->a:Loab;

    iget-object v0, v0, Loab;->b:Loja;

    invoke-virtual {v0}, Loja;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-ne v2, v1, :cond_6

    iget v0, p0, Loaa;->c:I

    move v2, v0

    :goto_4
    iget-object v0, p0, Loaa;->a:Loab;

    iget-object v0, v0, Loab;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Loaa;->b:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Loaa;->a:Loab;

    iget-object v3, v0, Loab;->a:Lerfs;

    invoke-virtual {v3, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loac;

    invoke-virtual {v3}, Loac;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Loab;->c:Lerhf;

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    move v2, v1

    :cond_6
    :goto_5
    if-ne v2, v1, :cond_7

    invoke-virtual {p0}, Leqzc;->c()V

    const/4 p0, 0x0

    goto :goto_6

    :cond_7
    iget-object v0, p0, Loaa;->b:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    iget-object p0, p0, Loaa;->a:Loab;

    iget-object p0, p0, Loab;->a:Lerfs;

    invoke-virtual {p0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loac;

    :goto_6
    return-object p0
.end method
