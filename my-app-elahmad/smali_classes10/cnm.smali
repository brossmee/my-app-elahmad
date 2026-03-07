.class final Lcnm;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldqt;

.field final synthetic b:Ldqt;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Ldqt;Ldqt;Lggey;)V
    .locals 0

    iput-object p1, p0, Lcnm;->a:Ldqt;

    iput-object p2, p0, Lcnm;->b:Ldqt;

    iput-object p3, p0, Lcnm;->c:Lggey;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcnm;->a:Ldqt;

    new-instance v1, Lcod;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggfp;

    iget-object v2, p0, Lcnm;->b:Ldqt;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggfj;

    iget-object p0, p0, Lcnm;->c:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v1, v0, v2, p0}, Lcod;-><init>(Lggfp;Lggfj;I)V

    return-object v1
.end method
