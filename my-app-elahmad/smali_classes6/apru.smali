.class final Lapru;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lapoy;

.field final synthetic b:Lggfj;

.field final synthetic c:Ldor;


# direct methods
.method public constructor <init>(Lapoy;Lggfj;Ldor;)V
    .locals 0

    iput-object p1, p0, Lapru;->a:Lapoy;

    iput-object p2, p0, Lapru;->b:Lggfj;

    iput-object p3, p0, Lapru;->c:Ldor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lapru;->a:Lapoy;

    iget-boolean v0, p1, Lapoy;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapru;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lapru;->c:Ldor;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lapsn;->o(Ldor;Z)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
