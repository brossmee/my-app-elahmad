.class final Lnmj;
.super Lnmz;


# instance fields
.field final a:Z

.field final b:Z

.field final synthetic c:Lnmk;


# direct methods
.method public constructor <init>(Lnmk;ZZ)V
    .locals 0

    iput-object p1, p0, Lnmj;->c:Lnmk;

    const-string p1, "log"

    invoke-direct {p0, p1}, Lnmz;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lnmj;->a:Z

    iput-boolean p3, p0, Lnmj;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lnlz;Ljava/util/List;)Lnng;
    .locals 11

    const-string v0, "log"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lnma;->j(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnmj;->c:Lnmk;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnng;

    invoke-virtual {p1, p2}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p1}, Lnng;->i()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, Lnmj;->a:Z

    iget-boolean v6, p0, Lnmj;->b:Z

    iget-object v1, v0, Lnmk;->a:Lbuxh;

    const/4 v2, 0x3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, Lbuxh;->a(ILjava/lang/String;Ljava/util/List;ZZ)V

    sget-object p0, Lnmj;->f:Lnng;

    return-object p0

    :cond_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {p1, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    invoke-interface {v0}, Lnng;->h()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lnma;->b(D)I

    move-result v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v5, 0x6

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    goto :goto_1

    :cond_3
    move v6, v1

    goto :goto_1

    :cond_4
    const/4 v4, 0x4

    :goto_0
    move v6, v4

    :goto_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {p1, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    invoke-interface {v0}, Lnng;->i()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object p1, p0, Lnmj;->c:Lnmk;

    iget-boolean v9, p0, Lnmj;->a:Z

    iget-boolean v10, p0, Lnmj;->b:Z

    iget-object v5, p1, Lnmk;->a:Lbuxh;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, Lbuxh;->a(ILjava/lang/String;Ljava/util/List;ZZ)V

    sget-object p0, Lnmj;->f:Lnng;

    return-object p0

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {p1, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    invoke-interface {v0}, Lnng;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lnmj;->c:Lnmk;

    iget-boolean v9, p0, Lnmj;->a:Z

    iget-boolean v10, p0, Lnmj;->b:Z

    iget-object v5, p1, Lnmk;->a:Lbuxh;

    invoke-virtual/range {v5 .. v10}, Lbuxh;->a(ILjava/lang/String;Ljava/util/List;ZZ)V

    sget-object p0, Lnmj;->f:Lnng;

    return-object p0
.end method
