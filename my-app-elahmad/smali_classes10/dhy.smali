.class final Ldhy;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lels;

.field final synthetic c:Lggfn;

.field final synthetic d:Lgggs;

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic g:Lggfo;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lels;Lggfn;Lgggs;JILggfo;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Ldhy;->a:Ljava/util/List;

    iput-object p2, p0, Ldhy;->b:Lels;

    iput-object p3, p0, Ldhy;->c:Lggfn;

    iput-object p4, p0, Ldhy;->d:Lgggs;

    iput-wide p5, p0, Ldhy;->e:J

    iput p7, p0, Ldhy;->f:I

    iput-object p8, p0, Ldhy;->g:Lggfo;

    iput-object p9, p0, Ldhy;->h:Ljava/util/List;

    iput p10, p0, Ldhy;->i:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lelj$a;

    iget-object v2, v0, Ldhy;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    iget-object v6, v0, Ldhy;->d:Lgggs;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lelj;

    iget v6, v6, Lgggs;->a:I

    mul-int/2addr v6, v5

    invoke-static {v1, v7, v6, v4}, Lelj$a;->j(Lelj$a;Lelj;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ldhy;->b:Lels;

    iget-object v3, v0, Ldhy;->c:Lggfn;

    sget-object v5, Ldia;->b:Ldia;

    invoke-interface {v2, v5, v3}, Lels;->a(Ljava/lang/Object;Lggfn;)Ljava/util/List;

    move-result-object v2

    iget-wide v12, v0, Ldhy;->e:J

    iget v3, v0, Ldhy;->f:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    move v15, v4

    :goto_1
    if-ge v15, v14, :cond_1

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lekl;

    const/4 v10, 0x0

    const/16 v16, 0xb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v5, v12

    move-object v4, v11

    move/from16 v11, v16

    invoke-static/range {v5 .. v11}, Lfhe;->m(JIIIII)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lekl;->e(J)Lelj;

    move-result-object v4

    iget v5, v4, Lelj;->b:I

    sub-int v5, v3, v5

    const/4 v6, 0x0

    invoke-static {v1, v4, v6, v5}, Lelj$a;->j(Lelj$a;Lelj;II)V

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v0, Ldhy;->b:Lels;

    iget-object v3, v0, Ldhy;->g:Lggfo;

    iget-object v4, v0, Ldhy;->h:Ljava/util/List;

    sget-object v5, Ldia;->c:Ldia;

    new-instance v6, Ldhx;

    invoke-direct {v6, v3, v4}, Ldhx;-><init>(Lggfo;Ljava/util/List;)V

    new-instance v3, Ldtl;

    const v4, 0x60ada49c    # 1.0009838E20f

    const/4 v7, 0x1

    invoke-direct {v3, v4, v7, v6}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v2, v5, v3}, Lels;->a(Ljava/lang/Object;Lggfn;)Ljava/util/List;

    move-result-object v2

    iget v3, v0, Ldhy;->i:I

    iget v0, v0, Ldhy;->f:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lekl;

    invoke-static {v3, v0}, Lfhe$a;->c(II)J

    move-result-wide v7

    invoke-interface {v5, v7, v8}, Lekl;->e(J)Lelj;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v1, v5, v7, v7}, Lelj$a;->j(Lelj$a;Lelj;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
