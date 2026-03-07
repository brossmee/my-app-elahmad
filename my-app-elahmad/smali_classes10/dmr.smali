.class final Ldmr;
.super Lgggj;

# interfaces
.implements Lggfn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ldmn;->t()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
