.class final Ldfj;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:Lggmx;

.field final synthetic c:Ldgv;


# direct methods
.method public constructor <init>(Ldgv;Lggmx;Ldgv;)V
    .locals 0

    iput-object p1, p0, Ldfj;->a:Ldgv;

    iput-object p2, p0, Ldfj;->b:Lggmx;

    iput-object p3, p0, Ldfj;->c:Ldgv;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldfj;->a:Ldgv;

    iget-object v0, v0, Ldgv;->c:Ldiz;

    iget-object v0, v0, Ldiz;->b:Lggfj;

    sget-object v1, Ldgw;->b:Ldgw;

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldfj;->b:Lggmx;

    iget-object p0, p0, Ldfj;->c:Ldgv;

    new-instance v1, Ldfi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldfi;-><init>(Ldgv;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
