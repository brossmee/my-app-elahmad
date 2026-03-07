.class final Lckr;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lcko;


# direct methods
.method public constructor <init>(Lcko;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lckr;->b:Lcko;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lckr;

    invoke-virtual {p0, p1}, Lckr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lckr;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lckr;->b:Lcko;

    iget-object v1, p1, Lcko;->r:Lbvt;

    new-instance v2, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v5, 0x1

    invoke-static {p1, v4, v3, v5}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v3

    iput v5, p0, Lckr;->a:I

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v4, 0x1

    move-object v6, p0

    invoke-static/range {v1 .. v7}, Lbxv;->j(Lbvt;Ljava/lang/Object;Lbvr;ZLggfj;Lggdk;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lckr;

    iget-object p0, p0, Lckr;->b:Lcko;

    invoke-direct {p1, p0, p2}, Lckr;-><init>(Lcko;Lggdk;)V

    return-object p1
.end method
