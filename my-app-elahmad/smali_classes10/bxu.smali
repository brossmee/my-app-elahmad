.class final Lbxu;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lbym;


# direct methods
.method public constructor <init>(Lggfn;Lbym;)V
    .locals 0

    iput-object p1, p0, Lbxu;->a:Lggfn;

    iput-object p2, p0, Lbxu;->b:Lbym;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbvq;

    invoke-virtual {p1}, Lbvq;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lbvq;->c:Lbvz;

    iget-object v1, p0, Lbxu;->b:Lbym;

    check-cast v1, Lbyn;

    iget-object v1, v1, Lbyn;->b:Lggfj;

    invoke-interface {v1, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lbxu;->a:Lggfn;

    invoke-interface {p0, v0, p1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
