.class final Ldhf;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lbvj;

.field final synthetic c:Z

.field final synthetic d:Lbvr;


# direct methods
.method public constructor <init>(Lbvj;ZLbvr;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldhf;->b:Lbvj;

    iput-boolean p2, p0, Ldhf;->c:Z

    iput-object p3, p0, Ldhf;->d:Lbvr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Ldhf;

    invoke-virtual {p0, p1}, Ldhf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldhf;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ldhf;->b:Lbvj;

    iget-boolean v1, p0, Ldhf;->c:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_1

    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Ldhf;->d:Lbvr;

    iput v2, p0, Ldhf;->a:I

    const/16 v2, 0xc

    invoke-static {p1, v3, v1, p0, v2}, Lbvj;->k(Lbvj;Ljava/lang/Object;Lbvr;Lggdk;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Ldhf;

    iget-object v0, p0, Ldhf;->b:Lbvj;

    iget-boolean v1, p0, Ldhf;->c:Z

    iget-object p0, p0, Ldhf;->d:Lbvr;

    invoke-direct {p1, v0, v1, p0, p2}, Ldhf;-><init>(Lbvj;ZLbvr;Lggdk;)V

    return-object p1
.end method
