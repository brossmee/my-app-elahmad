.class final Ldbc;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lbvj;

.field final synthetic c:F

.field final synthetic d:Z

.field final synthetic e:Ldbd;

.field final synthetic f:Lcfn;


# direct methods
.method public constructor <init>(Lbvj;FZLdbd;Lcfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldbc;->b:Lbvj;

    iput p2, p0, Ldbc;->c:F

    iput-boolean p3, p0, Ldbc;->d:Z

    iput-object p4, p0, Ldbc;->e:Ldbd;

    iput-object p5, p0, Ldbc;->f:Lcfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldbc;

    invoke-virtual {p0, p1}, Ldbc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldbc;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Ldbc;->b:Lbvj;

    invoke-virtual {p1}, Lbvj;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    iget p1, p1, Lfhk;->a:F

    iget v1, p0, Ldbc;->c:F

    invoke-static {p1, v1}, Lfhk;->b(FF)Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Ldbc;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ldbc;->b:Lbvj;

    iget v1, p0, Ldbc;->c:F

    new-instance v3, Lfhk;

    invoke-direct {v3, v1}, Lfhk;-><init>(F)V

    iput v2, p0, Ldbc;->a:I

    invoke-virtual {p1, v3, p0}, Lbvj;->e(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ldbc;->b:Lbvj;

    invoke-virtual {p1}, Lbvj;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    iget p1, p1, Lfhk;->a:F

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lfhk;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p1, Lcfr$b;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2}, Lcfr$b;-><init>(J)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ldbc;->e:Ldbd;

    iget v2, v2, Ldbd;->a:F

    invoke-static {p1, v2}, Lfhk;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p1, Lcfk;

    invoke-direct {p1}, Lcfk;-><init>()V

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, Lfhk;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lcfh;

    invoke-direct {p1}, Lcfh;-><init>()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Ldbc;->e:Ldbd;

    iget v1, v1, Ldbd;->b:F

    invoke-static {p1, v1}, Lfhk;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcff;

    invoke-direct {p1}, Lcff;-><init>()V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Ldbc;->b:Lbvj;

    iget v2, p0, Ldbc;->c:F

    iget-object v3, p0, Ldbc;->f:Lcfn;

    const/4 v4, 0x2

    iput v4, p0, Ldbc;->a:I

    invoke-static {v1, v2, p1, v3, p0}, Ldjo;->a(Lbvj;FLcfn;Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance p1, Ldbc;

    iget-object v1, p0, Ldbc;->b:Lbvj;

    iget v2, p0, Ldbc;->c:F

    iget-boolean v3, p0, Ldbc;->d:Z

    iget-object v4, p0, Ldbc;->e:Ldbd;

    iget-object v5, p0, Ldbc;->f:Lcfn;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ldbc;-><init>(Lbvj;FZLdbd;Lcfn;Lggdk;)V

    return-object p1
.end method
