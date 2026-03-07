.class final Lekh;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Leke$a;

.field final synthetic b:Lggfn;


# direct methods
.method public constructor <init>(Leke$a;Lggfn;)V
    .locals 0

    iput-object p1, p0, Lekh;->a:Leke$a;

    iput-object p2, p0, Lekh;->b:Lggfn;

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

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lekh;->a:Leke$a;

    iget-object p0, p0, Lekh;->b:Lggfn;

    invoke-virtual {p2}, Leke$a;->a()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ldmn;->K(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ldmn;->F(Z)Z

    move-result v0

    const v1, -0x33d6b4f3    # -4.4379188E7f

    invoke-interface {p1, v1}, Ldmn;->w(I)V

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Ldmn;->l(Z)V

    :goto_1
    invoke-interface {p1}, Ldmn;->p()V

    invoke-interface {p1}, Ldmn;->r()V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
