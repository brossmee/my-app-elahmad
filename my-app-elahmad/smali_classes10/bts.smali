.class final Lbts;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lbwq;


# direct methods
.method public constructor <init>(Lbwq;)V
    .locals 0

    iput-object p1, p0, Lbts;->a:Lbwq;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbxy$b;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x1a218d63

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    invoke-interface {p2}, Ldmn;->p()V

    iget-object p0, p0, Lbts;->a:Lbwq;

    return-object p0
.end method
