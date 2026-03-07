.class final Lddl;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcko;

.field final synthetic b:Lggmx;


# direct methods
.method public constructor <init>(Lcko;Lggmx;)V
    .locals 0

    iput-object p1, p0, Lddl;->a:Lcko;

    iput-object p2, p0, Lddl;->b:Lggmx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lddl;->a:Lcko;

    invoke-virtual {v0}, Lcko;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lddl;->b:Lggmx;

    iget-object p0, p0, Lddl;->a:Lcko;

    new-instance v1, Lddk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lddk;-><init>(Lcko;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
