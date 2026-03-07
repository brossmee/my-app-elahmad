.class public final Lqb;
.super Ljava/lang/Object;

# interfaces
.implements Lxb;
.implements Lub;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:LUb;

.field public final e:Lwb;

.field public f:I

.field public g:LHG;

.field public h:Ljava/util/List;

.field public i:I

.field public volatile j:LcM;

.field public k:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;LUb;Lwb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqb;->f:I

    iput-object p1, p0, Lqb;->c:Ljava/util/List;

    iput-object p2, p0, Lqb;->d:LUb;

    iput-object p3, p0, Lqb;->e:Lwb;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lqb;->h:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lqb;->i:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lqb;->j:LcM;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lqb;->i:I

    iget-object v3, p0, Lqb;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lqb;->h:Ljava/util/List;

    iget v3, p0, Lqb;->i:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lqb;->i:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdM;

    iget-object v3, p0, Lqb;->k:Ljava/io/File;

    iget-object v4, p0, Lqb;->d:LUb;

    iget v5, v4, LUb;->e:I

    iget v6, v4, LUb;->f:I

    iget-object v4, v4, LUb;->i:LKN;

    invoke-interface {v0, v3, v5, v6, v4}, LdM;->b(Ljava/lang/Object;IILKN;)LcM;

    move-result-object v0

    iput-object v0, p0, Lqb;->j:LcM;

    iget-object v0, p0, Lqb;->j:LcM;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqb;->d:LUb;

    iget-object v3, p0, Lqb;->j:LcM;

    iget-object v3, v3, LcM;->c:Lvb;

    invoke-interface {v3}, Lvb;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, LUb;->c(Ljava/lang/Class;)LQH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqb;->j:LcM;

    iget-object v0, v0, LcM;->c:Lvb;

    iget-object v2, p0, Lqb;->d:LUb;

    iget-object v2, v2, LUb;->o:LBP;

    invoke-interface {v0, v2, p0}, Lvb;->c(LBP;Lub;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lqb;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lqb;->f:I

    iget-object v1, p0, Lqb;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lqb;->c:Ljava/util/List;

    iget v1, p0, Lqb;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHG;

    new-instance v1, Lrb;

    iget-object v3, p0, Lqb;->d:LUb;

    iget-object v4, v3, LUb;->n:LHG;

    invoke-direct {v1, v0, v4}, Lrb;-><init>(LHG;LHG;)V

    iget-object v3, v3, LUb;->h:LjB;

    invoke-virtual {v3}, LjB;->a()LZe;

    move-result-object v3

    invoke-interface {v3, v1}, LZe;->l(LHG;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lqb;->k:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lqb;->g:LHG;

    iget-object v0, p0, Lqb;->d:LUb;

    iget-object v0, v0, LUb;->c:LHA;

    invoke-virtual {v0}, LHA;->b()LkR;

    move-result-object v0

    invoke-virtual {v0, v1}, LkR;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lqb;->h:Ljava/util/List;

    iput v2, p0, Lqb;->i:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lqb;->j:LcM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LcM;->c:Lvb;

    invoke-interface {v0}, Lvb;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lqb;->e:Lwb;

    iget-object v1, p0, Lqb;->g:LHG;

    iget-object v2, p0, Lqb;->j:LcM;

    iget-object v2, v2, LcM;->c:Lvb;

    sget-object v3, LHb;->e:LHb;

    invoke-interface {v0, v1, p1, v2, v3}, Lwb;->a(LHG;Ljava/lang/Exception;Lvb;LHb;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lqb;->e:Lwb;

    iget-object v1, p0, Lqb;->g:LHG;

    iget-object v2, p0, Lqb;->j:LcM;

    iget-object v3, v2, LcM;->c:Lvb;

    sget-object v4, LHb;->e:LHb;

    iget-object v5, p0, Lqb;->g:LHG;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lwb;->d(LHG;Ljava/lang/Object;Lvb;LHb;LHG;)V

    return-void
.end method
