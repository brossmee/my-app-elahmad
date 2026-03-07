.class final Lccs;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lccf;


# direct methods
.method public constructor <init>(Lggfj;Lccf;)V
    .locals 0

    iput-object p1, p0, Lccs;->a:Lggfj;

    iput-object p2, p0, Lccs;->b:Lccf;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcgl;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_2

    new-instance p1, Lccm;

    invoke-direct {p1}, Lccm;-><init>()V

    invoke-interface {p2, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_2
    iget-object p3, p0, Lccs;->a:Lggfj;

    iget-object p0, p0, Lccs;->b:Lccf;

    check-cast p1, Lccm;

    iget-object v0, p1, Lccm;->a:Ldve;

    invoke-virtual {v0}, Ldve;->clear()V

    invoke-interface {p3, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Lccm;->a(Lccf;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
