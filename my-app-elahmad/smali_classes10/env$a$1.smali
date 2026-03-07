.class final Lenv$a$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lenv$a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lenv$a;

.field final synthetic b:Leod;

.field final synthetic c:Lenv;


# direct methods
.method public constructor <init>(Lenv$a;Leod;Lenv;)V
    .locals 0

    iput-object p1, p0, Lenv$a$1;->a:Lenv$a;

    iput-object p2, p0, Lenv$a$1;->b:Leod;

    iput-object p3, p0, Lenv$a$1;->c:Lenv;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lenv$a$1;->a:Lenv$a;

    iget-object v0, v0, Lenv$a;->x:Lenv;

    const/4 v1, 0x0

    iput v1, v0, Lenv;->j:I

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->o()Ldri;

    move-result-object v0

    iget v2, v0, Ldri;->b:I

    const v3, 0x7fffffff

    if-lez v2, :cond_2

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    move v4, v1

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Lenp;

    iget-object v5, v5, Lenp;->s:Lenv;

    iget-object v5, v5, Lenv;->s:Lenv$a;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget v6, v5, Lenv$a;->h:I

    iput v6, v5, Lenv$a;->g:I

    iput v3, v5, Lenv$a;->h:I

    iget-object v6, v5, Lenv$a;->i:Lenp$c;

    sget-object v7, Lenp$c;->b:Lenp$c;

    if-ne v6, v7, :cond_1

    sget-object v6, Lenp$c;->c:Lenp$c;

    iput-object v6, v5, Lenv$a;->i:Lenp$c;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_0

    :cond_2
    iget-object v0, p0, Lenv$a$1;->a:Lenv$a;

    sget-object v2, Lent;->a:Lent;

    invoke-virtual {v0, v2}, Lenv$a;->j(Lggfj;)V

    iget-object v0, p0, Lenv$a$1;->a:Lenv$a;

    invoke-virtual {v0}, Lenv$a;->i()Leop;

    move-result-object v0

    check-cast v0, Lene;

    iget-object v0, v0, Lene;->g:Leod;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lenv$a$1;->c:Lenv;

    iget-boolean v0, v0, Leoc;->k:Z

    iget-object v2, v2, Lenv;->a:Lenp;

    invoke-virtual {v2}, Lenp;->E()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lenp;

    invoke-virtual {v6}, Lenp;->z()Leop;

    move-result-object v6

    invoke-virtual {v6}, Leop;->A()Leod;

    move-result-object v6

    if-eqz v6, :cond_3

    iput-boolean v0, v6, Leoc;->k:Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lenv$a$1;->b:Leod;

    invoke-virtual {v0}, Leod;->I()Leko;

    move-result-object v0

    invoke-interface {v0}, Leko;->n()V

    iget-object v0, p0, Lenv$a$1;->a:Lenv$a;

    invoke-virtual {v0}, Lenv$a;->i()Leop;

    move-result-object v0

    check-cast v0, Lene;

    iget-object v0, v0, Lene;->g:Leod;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lenv$a$1;->c:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lenp;

    invoke-virtual {v5}, Lenp;->z()Leop;

    move-result-object v5

    invoke-virtual {v5}, Leop;->A()Leod;

    move-result-object v5

    if-eqz v5, :cond_5

    iput-boolean v1, v5, Leoc;->k:Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lenv$a$1;->a:Lenv$a;

    iget-object v0, v0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->o()Ldri;

    move-result-object v0

    iget v2, v0, Ldri;->b:I

    if-lez v2, :cond_9

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    :cond_7
    aget-object v4, v0, v1

    check-cast v4, Lenp;

    iget-object v4, v4, Lenp;->s:Lenv;

    iget-object v4, v4, Lenv;->s:Lenv$a;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    iget v5, v4, Lenv$a;->g:I

    iget v6, v4, Lenv$a;->h:I

    if-eq v5, v6, :cond_8

    if-ne v6, v3, :cond_8

    invoke-virtual {v4}, Lenv$a;->o()V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_7

    :cond_9
    iget-object p0, p0, Lenv$a$1;->a:Lenv$a;

    sget-object v0, Lenu;->a:Lenu;

    invoke-virtual {p0, v0}, Lenv$a;->j(Lggfj;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
