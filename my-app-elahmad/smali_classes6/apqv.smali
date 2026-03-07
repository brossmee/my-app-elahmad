.class final Lapqv;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Ldor;

.field final synthetic c:Ldor;


# direct methods
.method public constructor <init>(Lggey;Ldor;Ldor;)V
    .locals 0

    iput-object p1, p0, Lapqv;->a:Lggey;

    iput-object p2, p0, Lapqv;->b:Ldor;

    iput-object p3, p0, Lapqv;->c:Ldor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lapqv;->b:Ldor;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lapqv;->c:Ldor;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lapqv;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
