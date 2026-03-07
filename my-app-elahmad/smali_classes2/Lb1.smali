.class public final LLb1;
.super LEh0;


# instance fields
.field public final e:Z

.field public final f:Z

.field public final synthetic g:Lf61;


# direct methods
.method public constructor <init>(Lf61;ZZ)V
    .locals 0

    iput-object p1, p0, LLb1;->g:Lf61;

    const-string p1, "log"

    invoke-direct {p0, p1}, LEh0;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, LLb1;->e:Z

    iput-boolean p3, p0, LLb1;->f:Z

    return-void
.end method


# virtual methods
.method public final c(LVW;Ljava/util/List;)LZi0;
    .locals 13

    const-string v0, "log"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, LVG;->h0(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, LZi0;->R1:Lel0;

    const/4 v3, 0x0

    const/4 v5, 0x3

    iget-object v4, p0, LLb1;->g:Lf61;

    if-ne v0, v1, :cond_0

    iget-object v0, v4, Lf61;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lg01;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    iget-boolean v8, p0, LLb1;->e:Z

    iget-boolean v9, p0, LLb1;->f:Z

    invoke-virtual/range {v4 .. v9}, Lg01;->t(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-interface {v0}, LZi0;->zze()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, LVG;->e0(D)I

    move-result v0

    const/4 v3, 0x2

    const/4 v6, 0x5

    if-eq v0, v3, :cond_4

    const/4 v7, 0x3

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    const/4 v7, 0x6

    if-eq v0, v7, :cond_1

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    const/4 v8, 0x5

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    const/4 v8, 0x4

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-interface {v0}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object p1, v4, Lf61;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lg01;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    iget-boolean v11, p0, LLb1;->e:Z

    iget-boolean v12, p0, LLb1;->f:Z

    invoke-virtual/range {v7 .. v12}, Lg01;->t(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-interface {v0}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object p1, v4, Lf61;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lg01;

    iget-boolean v11, p0, LLb1;->e:Z

    iget-boolean v12, p0, LLb1;->f:Z

    invoke-virtual/range {v7 .. v12}, Lg01;->t(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v2
.end method
