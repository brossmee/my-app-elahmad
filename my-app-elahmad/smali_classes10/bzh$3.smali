.class final Lbzh$3;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbzh;->e(Lcdu;JLggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Z

.field b:I

.field final synthetic c:Lcdu;

.field final synthetic d:J

.field final synthetic e:Lcfp;

.field final synthetic f:Lbzh;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcdu;JLcfp;Lbzh;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbzh$3;->c:Lcdu;

    iput-wide p2, p0, Lbzh$3;->d:J

    iput-object p4, p0, Lbzh$3;->e:Lcfp;

    iput-object p5, p0, Lbzh$3;->f:Lbzh;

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

    check-cast p0, Lbzh$3;

    invoke-virtual {p0, p1}, Lbzh$3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbzh$3;->b:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lbzh$3;->g:Ljava/lang/Object;

    check-cast v1, Lcfr$c;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, Lbzh$3;->a:Z

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lbzh$3;->g:Ljava/lang/Object;

    check-cast v1, Lggoo;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbzh$3;->g:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v8, p0, Lbzh$3;->f:Lbzh;

    iget-wide v9, p0, Lbzh$3;->d:J

    iget-object v11, p0, Lbzh$3;->e:Lcfp;

    new-instance v1, Lbzh$3$1;

    const/4 v12, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lbzh$3$1;-><init>(Lbzh;JLcfp;Lggdk;)V

    invoke-static {p1, v6, v6, v1, v5}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v1

    iget-object p1, p0, Lbzh$3;->c:Lcdu;

    iput-object v1, p0, Lbzh$3;->g:Ljava/lang/Object;

    iput v4, p0, Lbzh$3;->b:I

    invoke-interface {p1, p0}, Lcdu;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1}, Lggoo;->x()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v6, p0, Lbzh$3;->g:Ljava/lang/Object;

    iput-boolean p1, p0, Lbzh$3;->a:Z

    iput v3, p0, Lbzh$3;->b:I

    invoke-static {v1, p0}, Lggot;->a(Lggoo;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7

    move v1, p1

    :goto_1
    if-eqz v1, :cond_6

    iget-wide v3, p0, Lbzh$3;->d:J

    new-instance p1, Lcfr$b;

    invoke-direct {p1, v3, v4}, Lcfr$b;-><init>(J)V

    new-instance v1, Lcfr$c;

    invoke-direct {v1, p1}, Lcfr$c;-><init>(Lcfr$b;)V

    iget-object v3, p0, Lbzh$3;->e:Lcfp;

    iput-object v1, p0, Lbzh$3;->g:Ljava/lang/Object;

    iput v5, p0, Lbzh$3;->b:I

    invoke-interface {v3, p1, p0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_2
    iget-object p1, p0, Lbzh$3;->e:Lcfp;

    iput-object v6, p0, Lbzh$3;->g:Ljava/lang/Object;

    iput v2, p0, Lbzh$3;->b:I

    invoke-interface {p1, v1, p0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_4
    iget-object v1, p0, Lbzh$3;->f:Lbzh;

    iget-object v1, v1, Lbzh;->f:Lcfr$b;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lbzh$3;->e:Lcfp;

    if-eqz p1, :cond_5

    new-instance p1, Lcfr$c;

    invoke-direct {p1, v1}, Lcfr$c;-><init>(Lcfr$b;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lcfr$a;

    invoke-direct {p1, v1}, Lcfr$a;-><init>(Lcfr$b;)V

    :goto_3
    iput-object v6, p0, Lbzh$3;->g:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, Lbzh$3;->b:I

    invoke-interface {v2, p1, p0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    iget-object p0, p0, Lbzh$3;->f:Lbzh;

    iput-object v6, p0, Lbzh;->f:Lcfr$b;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_7
    :goto_5
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 8

    new-instance v7, Lbzh$3;

    iget-object v1, p0, Lbzh$3;->c:Lcdu;

    iget-wide v2, p0, Lbzh$3;->d:J

    iget-object v4, p0, Lbzh$3;->e:Lcfp;

    iget-object v5, p0, Lbzh$3;->f:Lbzh;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbzh$3;-><init>(Lcdu;JLcfp;Lbzh;Lggdk;)V

    iput-object p1, v7, Lbzh$3;->g:Ljava/lang/Object;

    return-object v7
.end method
