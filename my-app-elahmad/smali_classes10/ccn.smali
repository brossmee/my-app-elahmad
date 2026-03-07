.class final Lccn;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Z

.field final synthetic c:Ldwd;

.field final synthetic d:Lggey;


# direct methods
.method public constructor <init>(Lggfn;ZLdwd;Lggey;)V
    .locals 0

    iput-object p1, p0, Lccn;->a:Lggfn;

    iput-boolean p2, p0, Lccn;->b:Z

    iput-object p3, p0, Lccn;->c:Ldwd;

    iput-object p4, p0, Lccn;->d:Lggey;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Lccf;

    move-object v5, p2

    check-cast v5, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    const/4 p2, 0x1

    invoke-interface {v5, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p3

    if-eq p2, p3, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-interface {v5}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ldmn;->t()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p2, p0, Lccn;->a:Lggfn;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v5, p3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean v1, p0, Lccn;->b:Z

    iget-object v3, p0, Lccn;->c:Ldwd;

    iget-object v4, p0, Lccn;->d:Lggey;

    shl-int/lit8 p0, p1, 0x6

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    and-int/lit16 v6, p0, 0x380

    invoke-static/range {v0 .. v6}, Lccr;->d(Ljava/lang/String;ZLccf;Ldwd;Lggey;Ldmn;I)V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Label must not be blank"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
