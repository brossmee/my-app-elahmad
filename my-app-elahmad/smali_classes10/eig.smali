.class public final Leig;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    iput-object p1, p0, Leig;->a:Lggfj;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x1650851b

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_0

    new-instance p1, Leie;

    invoke-direct {p1}, Leie;-><init>()V

    invoke-interface {p2, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Leig;->a:Lggfj;

    check-cast p1, Leie;

    iput-object p0, p1, Leie;->a:Lggfj;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Leie;->f(Lein;)V

    invoke-interface {p2}, Ldmn;->p()V

    return-object p1
.end method
