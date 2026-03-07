.class final Lcog;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ldor;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldor;)V
    .locals 0

    iput-object p1, p0, Lcog;->a:Ljava/util/List;

    iput-object p2, p0, Lcog;->b:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcog;->a:Ljava/util/List;

    check-cast p1, Lelj$a;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcnp;

    iget v5, v4, Lcnp;->i:I

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_2

    iget-object v5, v4, Lcnp;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v7, v4, Lcnp;->b:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lelj;

    iget-object v8, v4, Lcnp;->g:[I

    add-int v9, v6, v6

    aget v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    aget v8, v8, v9

    invoke-static {v10, v8}, Lfhv;->a(II)J

    move-result-wide v8

    iget-wide v10, v4, Lcnp;->c:J

    invoke-static {v8, v9, v10, v11}, Lfhu;->d(JJ)J

    move-result-wide v8

    iget-boolean v10, v4, Lcnp;->e:Z

    if-eqz v10, :cond_0

    invoke-static {p1, v7, v8, v9}, Lelj$a;->p(Lelj$a;Lelj;J)V

    goto :goto_2

    :cond_0
    invoke-static {p1, v7, v8, v9}, Lelj$a;->m(Lelj$a;Lelj;J)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "position() should be called first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p0, Lcog;->b:Ldor;

    invoke-static {p0}, Lcmx;->a(Ldor;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
