.class public final Laprd;
.super Lgggj;

# interfaces
.implements Lggfp;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lggfj;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Ljava/util/List;Lggfj;Lggey;)V
    .locals 0

    iput-object p1, p0, Laprd;->a:Ljava/util/List;

    iput-object p2, p0, Laprd;->b:Lggfj;

    iput-object p3, p0, Laprd;->c:Lggey;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcjm;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ldmn;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    if-eq v1, p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Ldmn;->C(I)Z

    move-result p4

    if-eq v1, p4, :cond_2

    const/16 p4, 0x10

    goto :goto_2

    :cond_2
    const/16 p4, 0x20

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    invoke-interface {p3}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Laprd;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lappe;

    const p2, -0x215c1073

    invoke-interface {p3, p2}, Ldmn;->w(I)V

    iget-object v0, p1, Lappe;->a:Lapoy;

    iget-boolean v1, p1, Lappe;->b:Z

    iget-object v2, p0, Laprd;->b:Lggfj;

    iget-object v3, p0, Laprd;->c:Lggey;

    const/16 v5, 0x8

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lapsn;->n(Lapoy;ZLggfj;Lggey;Ldmn;I)V

    invoke-interface {p3}, Ldmn;->p()V

    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
