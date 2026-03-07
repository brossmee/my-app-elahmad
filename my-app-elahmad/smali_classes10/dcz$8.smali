.class final Ldcz$8;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcz;->c(Lcko;Ljava/lang/Long;Ljava/lang/Long;Lggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcko;

.field final synthetic c:Lggfj;

.field final synthetic d:Ldjc;

.field final synthetic e:Lgghu;


# direct methods
.method public constructor <init>(Lcko;Lggfj;Ldjc;Lgghu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldcz$8;->b:Lcko;

    iput-object p2, p0, Ldcz$8;->c:Lggfj;

    iput-object p3, p0, Ldcz$8;->d:Ldjc;

    iput-object p4, p0, Ldcz$8;->e:Lgghu;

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

    check-cast p0, Ldcz$8;

    invoke-virtual {p0, p1}, Ldcz$8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldcz$8;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldcz$8;->b:Lcko;

    iget-object v1, p0, Ldcz$8;->c:Lggfj;

    iget-object v2, p0, Ldcz$8;->d:Ldjc;

    iget-object v3, p0, Ldcz$8;->e:Lgghu;

    const/4 v4, 0x1

    iput v4, p0, Ldcz$8;->a:I

    new-instance v4, Ldcp;

    invoke-direct {v4, p1}, Ldcp;-><init>(Lcko;)V

    invoke-static {v4}, Ldqp;->a(Lggey;)Lggrx;

    move-result-object v4

    new-instance v5, Ldcq;

    invoke-direct {v5, p1, v1, v2, v3}, Ldcq;-><init>(Lcko;Lggfj;Ldjc;Lgghu;)V

    invoke-interface {v4, v5, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_1

    sget-object p0, Lggau;->a:Lggau;

    :cond_1
    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Ldcz$8;

    iget-object v1, p0, Ldcz$8;->b:Lcko;

    iget-object v2, p0, Ldcz$8;->c:Lggfj;

    iget-object v3, p0, Ldcz$8;->d:Ldjc;

    iget-object v4, p0, Ldcz$8;->e:Lgghu;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldcz$8;-><init>(Lcko;Lggfj;Ldjc;Lgghu;Lggdk;)V

    return-object p1
.end method
