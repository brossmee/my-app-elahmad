.class final Lcxm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Ldqt;

.field final synthetic c:Lbvj;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldqt;Lbvj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcxm;->b:Ldqt;

    iput-object p2, p0, Lcxm;->c:Lbvj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lcxm;

    invoke-virtual {p0, p1}, Lcxm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcxm;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcxm;->d:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lcxm;->b:Ldqt;

    new-instance v2, Lcxm$1;

    invoke-direct {v2, v1}, Lcxm$1;-><init>(Ldqt;)V

    invoke-static {v2}, Ldqp;->a(Lggey;)Lggrx;

    move-result-object v1

    iget-object v2, p0, Lcxm;->c:Lbvj;

    new-instance v3, Lcxm$2;

    invoke-direct {v3, v2, p1}, Lcxm$2;-><init>(Lbvj;Lggmx;)V

    const p1, 0x1

    iput p1, p0, Lcxm;->a:I

    invoke-interface {v1, v3, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lcxm;

    iget-object v1, p0, Lcxm;->b:Ldqt;

    iget-object p0, p0, Lcxm;->c:Lbvj;

    invoke-direct {v0, v1, p0, p2}, Lcxm;-><init>(Ldqt;Lbvj;Lggdk;)V

    iput-object p1, v0, Lcxm;->d:Ljava/lang/Object;

    return-object v0
.end method
