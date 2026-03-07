.class final Ldgj;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lciz;

.field final synthetic b:Lels;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/lang/Integer;

.field final synthetic g:Lggfo;


# direct methods
.method public constructor <init>(Lciz;Lels;Ljava/util/List;ILjava/util/List;Ljava/lang/Integer;Lggfo;)V
    .locals 0

    iput-object p1, p0, Ldgj;->a:Lciz;

    iput-object p2, p0, Ldgj;->b:Lels;

    iput-object p3, p0, Ldgj;->c:Ljava/util/List;

    iput p4, p0, Ldgj;->d:I

    iput-object p5, p0, Ldgj;->e:Ljava/util/List;

    iput-object p6, p0, Ldgj;->f:Ljava/lang/Integer;

    iput-object p7, p0, Ldgj;->g:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_4

    :cond_1
    :goto_0
    iget-object p2, p0, Ldgj;->a:Lciz;

    iget-object v0, p0, Ldgj;->b:Lels;

    new-instance v1, Lchq;

    invoke-direct {v1, p2, v0}, Lchq;-><init>(Lciz;Lfhh;)V

    iget-object p2, p0, Ldgj;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {v1}, Lcif;->d()F

    move-result p2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Ldgj;->b:Lels;

    iget v0, p0, Ldgj;->d:I

    invoke-interface {p2, v0}, Lels;->ei(I)F

    move-result p2

    :goto_1
    iget-object v0, p0, Ldgj;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ldgj;->f:Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Ldgj;->b:Lels;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lels;->ei(I)F

    move-result v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v1}, Lcif;->a()F

    move-result v0

    :goto_3
    iget-object v2, p0, Ldgj;->b:Lels;

    invoke-interface {v2}, Lels;->p()Lfib;

    move-result-object v2

    invoke-static {v1, v2}, Lcid;->b(Lcif;Lfib;)F

    move-result v2

    iget-object v3, p0, Ldgj;->b:Lels;

    invoke-interface {v3}, Lels;->p()Lfib;

    move-result-object v3

    invoke-static {v1, v3}, Lcid;->a(Lcif;Lfib;)F

    move-result v1

    new-instance v3, Lcig;

    invoke-direct {v3, v2, p2, v1, v0}, Lcig;-><init>(FFFF)V

    iget-object p0, p0, Ldgj;->g:Lggfo;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, v3, p1, p2}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
