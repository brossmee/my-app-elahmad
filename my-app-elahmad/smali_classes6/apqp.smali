.class final Lapqp;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Ldor;


# direct methods
.method public constructor <init>(Lggey;Ldor;)V
    .locals 0

    iput-object p1, p0, Lapqp;->a:Lggey;

    iput-object p2, p0, Lapqp;->b:Ldor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lapqp;->b:Ldor;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lapqp;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
