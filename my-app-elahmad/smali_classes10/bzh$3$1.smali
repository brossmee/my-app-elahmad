.class final Lbzh$3$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbzh$3;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbzh;

.field final synthetic d:J

.field final synthetic e:Lcfp;


# direct methods
.method public constructor <init>(Lbzh;JLcfp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbzh$3$1;->c:Lbzh;

    iput-wide p2, p0, Lbzh$3$1;->d:J

    iput-object p4, p0, Lbzh$3$1;->e:Lcfp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lbzh$3$1;

    invoke-virtual {p0, p1}, Lbzh$3$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbzh$3$1;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lbzh$3$1;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbzh$3$1;->c:Lbzh;

    new-instance v1, Lgggq;

    invoke-direct {v1}, Lgggq;-><init>()V

    sget-object v3, Lcdy;->a:Lcdy$a;

    new-instance v4, Lcae;

    invoke-direct {v4, v1}, Lcae;-><init>(Lgggq;)V

    invoke-static {p1, v3, v4}, Leps;->d(Lemr;Ljava/lang/Object;Lggfj;)V

    iget-boolean v1, v1, Lgggq;->a:Z

    if-nez v1, :cond_3

    invoke-static {p1}, Lemt;->a(Lemr;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_3
    :goto_1
    sget-wide v3, Lcai;->a:J

    iput v2, p0, Lbzh$3$1;->b:I

    invoke-static {v3, v4, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :cond_4
    :goto_2
    iget-wide v1, p0, Lbzh$3$1;->d:J

    new-instance p1, Lcfr$b;

    invoke-direct {p1, v1, v2}, Lcfr$b;-><init>(J)V

    iget-object v1, p0, Lbzh$3$1;->e:Lcfp;

    iput-object p1, p0, Lbzh$3$1;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lbzh$3$1;->b:I

    invoke-interface {v1, p1, p0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, p1

    :goto_3
    iget-object p0, p0, Lbzh$3$1;->c:Lbzh;

    check-cast v0, Lcfr$b;

    iput-object v0, p0, Lbzh;->f:Lcfr$b;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lbzh$3$1;

    iget-object v1, p0, Lbzh$3$1;->c:Lbzh;

    iget-wide v2, p0, Lbzh$3$1;->d:J

    iget-object v4, p0, Lbzh$3$1;->e:Lcfp;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbzh$3$1;-><init>(Lbzh;JLcfp;Lggdk;)V

    return-object p1
.end method
