.class final Lbue;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lggey;


# direct methods
.method public constructor <init>(ZLggey;)V
    .locals 0

    iput-boolean p1, p0, Lbue;->a:Z

    iput-object p2, p0, Lbue;->b:Lggey;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lbue;->a:Z

    check-cast p1, Lebq;

    if-nez v0, :cond_0

    iget-object p0, p0, Lbue;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lebq;->r(Z)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
