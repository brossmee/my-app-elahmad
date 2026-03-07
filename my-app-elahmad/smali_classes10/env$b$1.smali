.class final Lenv$b$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lenv$b;-><init>(Lenv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lenv$b;


# direct methods
.method public constructor <init>(Lenv$b;)V
    .locals 0

    iput-object p1, p0, Lenv$b$1;->a:Lenv$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lenv$b$1;->a:Lenv$b;

    iget-object v0, v0, Lenv$b;->D:Lenv;

    const/4 v1, 0x0

    iput v1, v0, Lenv;->k:I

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

    invoke-virtual {v5}, Lenp;->w()Lenv$b;

    move-result-object v5

    iget v6, v5, Lenv$b;->h:I

    iput v6, v5, Lenv$b;->g:I

    iput v3, v5, Lenv$b;->h:I

    iput-boolean v1, v5, Lenv$b;->t:Z

    iget-object v6, v5, Lenv$b;->k:Lenp$c;

    sget-object v7, Lenp$c;->b:Lenp$c;

    if-ne v6, v7, :cond_1

    sget-object v6, Lenp$c;->c:Lenp$c;

    iput-object v6, v5, Lenv$b;->k:Lenp$c;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_0

    :cond_2
    iget-object v0, p0, Lenv$b$1;->a:Lenv$b;

    sget-object v2, Lenw;->a:Lenw;

    invoke-virtual {v0, v2}, Lenv$b;->j(Lggfj;)V

    iget-object v0, p0, Lenv$b$1;->a:Lenv$b;

    invoke-virtual {v0}, Lenv$b;->i()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->I()Leko;

    move-result-object v0

    invoke-interface {v0}, Leko;->n()V

    iget-object v0, p0, Lenv$b$1;->a:Lenv$b;

    iget-object v0, v0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->o()Ldri;

    move-result-object v2

    iget v4, v2, Ldri;->b:I

    if-lez v4, :cond_5

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    :cond_3
    aget-object v5, v2, v1

    check-cast v5, Lenp;

    invoke-virtual {v5}, Lenp;->w()Lenv$b;

    move-result-object v6

    iget v6, v6, Lenv$b;->g:I

    invoke-virtual {v5}, Lenp;->l()I

    move-result v7

    if-eq v6, v7, :cond_4

    invoke-virtual {v0}, Lenp;->W()V

    invoke-virtual {v0}, Lenp;->N()V

    invoke-virtual {v5}, Lenp;->l()I

    move-result v6

    if-ne v6, v3, :cond_4

    invoke-virtual {v5}, Lenp;->w()Lenv$b;

    move-result-object v5

    invoke-virtual {v5}, Lenv$b;->p()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_3

    :cond_5
    iget-object p0, p0, Lenv$b$1;->a:Lenv$b;

    sget-object v0, Lenx;->a:Lenx;

    invoke-virtual {p0, v0}, Lenv$b;->j(Lggfj;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
