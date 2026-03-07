.class public final LZR;
.super Ljava/lang/Object;

# interfaces
.implements Lxb;
.implements Lub;


# instance fields
.field public final c:Lwb;

.field public final d:LUb;

.field public e:I

.field public f:I

.field public g:LHG;

.field public h:Ljava/util/List;

.field public i:I

.field public volatile j:LcM;

.field public k:Ljava/io/File;

.field public l:LaS;


# direct methods
.method public constructor <init>(LUb;Lwb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LZR;->f:I

    iput-object p1, p0, LZR;->d:LUb;

    iput-object p2, p0, LZR;->c:Lwb;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 15

    iget-object v0, p0, LZR;->d:LUb;

    invoke-virtual {v0}, LUb;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LZR;->d:LUb;

    invoke-virtual {v1}, LUb;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LZR;->d:LUb;

    iget-object v0, v0, LUb;->k:Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find any load path from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZR;->d:LUb;

    iget-object v2, v2, LUb;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LZR;->d:LUb;

    iget-object v2, v2, LUb;->k:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v3, p0, LZR;->h:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget v5, p0, LZR;->i:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LZR;->j:LcM;

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    iget v0, p0, LZR;->i:I

    iget-object v1, p0, LZR;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v0, p0, LZR;->h:Ljava/util/List;

    iget v1, p0, LZR;->i:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LZR;->i:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdM;

    iget-object v1, p0, LZR;->k:Ljava/io/File;

    iget-object v3, p0, LZR;->d:LUb;

    iget v5, v3, LUb;->e:I

    iget v6, v3, LUb;->f:I

    iget-object v3, v3, LUb;->i:LKN;

    invoke-interface {v0, v1, v5, v6, v3}, LdM;->b(Ljava/lang/Object;IILKN;)LcM;

    move-result-object v0

    iput-object v0, p0, LZR;->j:LcM;

    iget-object v0, p0, LZR;->j:LcM;

    if-eqz v0, :cond_3

    iget-object v0, p0, LZR;->d:LUb;

    iget-object v1, p0, LZR;->j:LcM;

    iget-object v1, v1, LcM;->c:Lvb;

    invoke-interface {v1}, Lvb;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LUb;->c(Ljava/lang/Class;)LQH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LZR;->j:LcM;

    iget-object v0, v0, LcM;->c:Lvb;

    iget-object v1, p0, LZR;->d:LUb;

    iget-object v1, v1, LUb;->o:LBP;

    invoke-interface {v0, v1, p0}, Lvb;->c(LBP;Lub;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    iget v3, p0, LZR;->f:I

    add-int/2addr v3, v4

    iput v3, p0, LZR;->f:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v3, v5, :cond_7

    iget v3, p0, LZR;->e:I

    add-int/2addr v3, v4

    iput v3, p0, LZR;->e:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v3, v4, :cond_6

    return v2

    :cond_6
    iput v2, p0, LZR;->f:I

    :cond_7
    iget v3, p0, LZR;->e:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHG;

    iget v4, p0, LZR;->f:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Class;

    iget-object v4, p0, LZR;->d:LUb;

    invoke-virtual {v4, v11}, LUb;->f(Ljava/lang/Class;)LQ40;

    move-result-object v10

    new-instance v13, LaS;

    iget-object v14, p0, LZR;->d:LUb;

    iget-object v4, v14, LUb;->c:LHA;

    iget-object v5, v4, LHA;->a:LxI;

    iget-object v7, v14, LUb;->n:LHG;

    iget v8, v14, LUb;->e:I

    iget v9, v14, LUb;->f:I

    iget-object v12, v14, LUb;->i:LKN;

    move-object v4, v13

    move-object v6, v3

    invoke-direct/range {v4 .. v12}, LaS;-><init>(LxI;LHG;LHG;IILQ40;Ljava/lang/Class;LKN;)V

    iput-object v13, p0, LZR;->l:LaS;

    iget-object v4, v14, LUb;->h:LjB;

    invoke-virtual {v4}, LjB;->a()LZe;

    move-result-object v4

    iget-object v5, p0, LZR;->l:LaS;

    invoke-interface {v4, v5}, LZe;->l(LHG;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, LZR;->k:Ljava/io/File;

    if-eqz v4, :cond_2

    iput-object v3, p0, LZR;->g:LHG;

    iget-object v3, p0, LZR;->d:LUb;

    iget-object v3, v3, LUb;->c:LHA;

    invoke-virtual {v3}, LHA;->b()LkR;

    move-result-object v3

    invoke-virtual {v3, v4}, LkR;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, LZR;->h:Ljava/util/List;

    iput v2, p0, LZR;->i:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LZR;->j:LcM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LcM;->c:Lvb;

    invoke-interface {v0}, Lvb;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LZR;->c:Lwb;

    iget-object v1, p0, LZR;->l:LaS;

    iget-object v2, p0, LZR;->j:LcM;

    iget-object v2, v2, LcM;->c:Lvb;

    sget-object v3, LHb;->f:LHb;

    invoke-interface {v0, v1, p1, v2, v3}, Lwb;->a(LHG;Ljava/lang/Exception;Lvb;LHb;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LZR;->c:Lwb;

    iget-object v1, p0, LZR;->g:LHG;

    iget-object v2, p0, LZR;->j:LcM;

    iget-object v3, v2, LcM;->c:Lvb;

    sget-object v4, LHb;->f:LHb;

    iget-object v5, p0, LZR;->l:LaS;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lwb;->d(LHG;Ljava/lang/Object;Lvb;LHb;LHG;)V

    return-void
.end method
