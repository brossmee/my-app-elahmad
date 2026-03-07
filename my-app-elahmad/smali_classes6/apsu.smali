.class final Lapsu;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggad;

.field final synthetic b:Lapsx;


# direct methods
.method public constructor <init>(Lggad;Lapsx;)V
    .locals 0

    iput-object p1, p0, Lapsu;->a:Lggad;

    iput-object p2, p0, Lapsu;->b:Lapsx;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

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
    iget-object p2, p0, Lapsu;->a:Lggad;

    iget-object p0, p0, Lapsu;->b:Lapsx;

    invoke-static {p2}, Lapsx;->y(Lggad;)Laptp;

    move-result-object p2

    new-instance v0, Lapss;

    invoke-direct {v0, p0}, Lapss;-><init>(Lapsx;)V

    new-instance v1, Lapst;

    invoke-direct {v1, p0}, Lapst;-><init>(Lapsx;)V

    const/16 p0, 0x8

    invoke-static {p2, v0, v1, p1, p0}, Lapsn;->p(Laptp;Lggey;Lggey;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
