.class final Ldfl;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:Lggmx;


# direct methods
.method public constructor <init>(Ldgv;Lggmx;)V
    .locals 0

    iput-object p1, p0, Ldfl;->a:Ldgv;

    iput-object p2, p0, Ldfl;->b:Lggmx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldfl;->a:Ldgv;

    iget-object v0, v0, Ldgv;->c:Ldiz;

    iget-object v0, v0, Ldiz;->b:Lggfj;

    sget-object v1, Ldgw;->c:Ldgw;

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldfl;->b:Lggmx;

    iget-object p0, p0, Ldfl;->a:Ldgv;

    new-instance v1, Ldfk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldfk;-><init>(Ldgv;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
