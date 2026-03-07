.class final Lcot$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcot;->w(ILbvr;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcot;

.field final synthetic c:I

.field final synthetic d:F

.field final synthetic e:Lbvr;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcot;IFLbvr;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcot$2;->b:Lcot;

    iput p2, p0, Lcot$2;->c:I

    iput p3, p0, Lcot$2;->d:F

    iput-object p4, p0, Lcot$2;->e:Lbvr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcdx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcot$2;

    invoke-virtual {p0, p1}, Lcot$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcot$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcot$2;->f:Ljava/lang/Object;

    check-cast p1, Lcdx;

    iget-object v1, p0, Lcot$2;->b:Lcot;

    iget v2, p0, Lcot$2;->c:I

    iget v3, p0, Lcot$2;->d:F

    iget-object v4, p0, Lcot$2;->e:Lbvr;

    iget-object v5, v1, Lcot;->v:Lckz;

    new-instance v6, Lcot$2$1;

    invoke-direct {v6, v1}, Lcot$2$1;-><init>(Lcot;)V

    const/4 v1, 0x1

    iput v1, p0, Lcot$2;->a:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, p1, v7}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lckz;->a()I

    move-result v6

    invoke-interface {v5}, Lckz;->b()I

    move-result v7

    invoke-interface {v5}, Lckz;->a()I

    move-result v8

    sub-int/2addr v7, v8

    if-le v2, v6, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v5}, Lckz;->b()I

    move-result v9

    if-gt v2, v9, :cond_3

    :cond_2
    if-nez v6, :cond_5

    invoke-interface {v5}, Lckz;->a()I

    move-result v9

    if-ge v2, v9, :cond_5

    :cond_3
    invoke-interface {v5}, Lckz;->a()I

    move-result v9

    sub-int v9, v2, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/4 v10, 0x3

    if-lt v9, v10, :cond_5

    add-int/2addr v7, v1

    if-eqz v6, :cond_4

    sub-int v1, v2, v7

    invoke-interface {v5}, Lckz;->a()I

    move-result v6

    invoke-static {v1, v6}, Lgghy;->e(II)I

    move-result v1

    goto :goto_1

    :cond_4
    add-int/2addr v7, v2

    invoke-interface {v5}, Lckz;->a()I

    move-result v1

    invoke-static {v7, v1}, Lgghy;->f(II)I

    move-result v1

    :goto_1
    move-object v6, v5

    check-cast v6, Lcoe;

    iget-object v7, v6, Lcoe;->a:Lcot;

    invoke-virtual {v7}, Lcot;->l()I

    move-result v7

    int-to-float v7, v7

    iget-object v6, v6, Lcoe;->a:Lcot;

    div-float v7, v8, v7

    invoke-virtual {v6, v1, v7}, Lcot;->y(IF)V

    :cond_5
    check-cast v5, Lcoe;

    iget-object v1, v5, Lcoe;->a:Lcot;

    invoke-virtual {v1}, Lcot;->j()I

    move-result v1

    sub-int/2addr v2, v1

    iget-object v1, v5, Lcoe;->a:Lcot;

    invoke-virtual {v1}, Lcot;->l()I

    move-result v1

    mul-int/2addr v2, v1

    iget-object v1, v5, Lcoe;->a:Lcot;

    invoke-virtual {v1}, Lcot;->c()F

    move-result v5

    invoke-virtual {v1}, Lcot;->l()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v5, v1

    int-to-float v1, v2

    sub-float/2addr v1, v5

    add-float/2addr v1, v8

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v3

    new-instance v2, Lgggr;

    invoke-direct {v2}, Lgggr;-><init>()V

    new-instance v3, Lcow;

    invoke-direct {v3, v2, p1}, Lcow;-><init>(Lgggr;Lcdx;)V

    const/4 p1, 0x4

    invoke-static {v1, v4, v3, p0, p1}, Lbxv;->h(FLbvr;Lggfn;Lggdk;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_6

    sget-object p0, Lggau;->a:Lggau;

    :cond_6
    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lcot$2;

    iget-object v1, p0, Lcot$2;->b:Lcot;

    iget v2, p0, Lcot$2;->c:I

    iget v3, p0, Lcot$2;->d:F

    iget-object v4, p0, Lcot$2;->e:Lbvr;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcot$2;-><init>(Lcot;IFLbvr;Lggdk;)V

    iput-object p1, v6, Lcot$2;->f:Ljava/lang/Object;

    return-object v6
.end method
