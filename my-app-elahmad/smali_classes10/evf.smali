.class final Levf;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Levh;

.field final synthetic b:Lggfn;


# direct methods
.method public constructor <init>(Levh;Lggfn;)V
    .locals 0

    iput-object p1, p0, Levf;->a:Levh;

    iput-object p2, p0, Levf;->b:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Levf;->a:Levh;

    iget-object p0, p0, Levf;->b:Lggfn;

    iget-object p2, p2, Levh;->a:Leqk;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Leqk;Lggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
