.class final Lapse;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lapte;

.field final synthetic b:Lggey;

.field final synthetic c:Lggey;

.field final synthetic d:Lggey;

.field final synthetic e:Lggfj;

.field final synthetic f:Landroid/net/Uri;

.field final synthetic g:Lggey;

.field final synthetic h:Lggey;

.field final synthetic i:Lggey;


# direct methods
.method public constructor <init>(Lapte;Lggey;Lggey;Lggey;Lggfj;Landroid/net/Uri;Lggey;Lggey;Lggey;)V
    .locals 0

    iput-object p1, p0, Lapse;->a:Lapte;

    iput-object p2, p0, Lapse;->b:Lggey;

    iput-object p3, p0, Lapse;->c:Lggey;

    iput-object p4, p0, Lapse;->d:Lggey;

    iput-object p5, p0, Lapse;->e:Lggfj;

    iput-object p6, p0, Lapse;->f:Landroid/net/Uri;

    iput-object p7, p0, Lapse;->g:Lggey;

    iput-object p8, p0, Lapse;->h:Lggey;

    iput-object p9, p0, Lapse;->i:Lggey;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcgl;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$ModalBottomSheet"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ldmn;->t()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lapse;->a:Lapte;

    sget-object p3, Laptb;->a:Laptb;

    invoke-static {p1, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const p0, 0x75b9af81

    invoke-interface {p2, p0}, Ldmn;->w(I)V

    invoke-static {p2, v0}, Lapsn;->m(Ldmn;I)V

    invoke-interface {p2}, Ldmn;->p()V

    goto/16 :goto_1

    :cond_2
    sget-object p3, Laptd;->a:Laptd;

    invoke-static {p1, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const p1, 0x75b9b967

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    iget-object p0, p0, Lapse;->b:Lggey;

    invoke-static {p0, p2, v0}, Lapsn;->l(Lggey;Ldmn;I)V

    invoke-interface {p2}, Ldmn;->p()V

    goto :goto_1

    :cond_3
    sget-object p3, Laptc;->a:Laptc;

    invoke-static {p1, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const p1, 0x75b9c7cd

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    iget-object p0, p0, Lapse;->b:Lggey;

    invoke-static {p0, p2, v0}, Lapsn;->a(Lggey;Ldmn;I)V

    invoke-interface {p2}, Ldmn;->p()V

    goto :goto_1

    :cond_4
    instance-of p3, p1, Lapta;

    if-eqz p3, :cond_5

    const p1, 0x418107cc

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    iget-object v0, p0, Lapse;->c:Lggey;

    iget-object v1, p0, Lapse;->b:Lggey;

    iget-object v2, p0, Lapse;->d:Lggey;

    iget-object p1, p0, Lapse;->a:Lapte;

    check-cast p1, Lapta;

    iget-object v3, p1, Lapta;->a:Ljava/util/List;

    iget-object v4, p0, Lapse;->e:Lggfj;

    const/16 v6, 0x1000

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lapsn;->i(Lggey;Lggey;Lggey;Ljava/util/List;Lggfj;Ldmn;I)V

    invoke-interface {p2}, Ldmn;->p()V

    goto :goto_1

    :cond_5
    instance-of p1, p1, Lapsz;

    if-eqz p1, :cond_6

    const p1, 0x418665f8

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    iget-object p1, p0, Lapse;->a:Lapte;

    check-cast p1, Lapsz;

    iget-object v0, p1, Lapsz;->c:Lapng;

    iget-object v1, p1, Lapsz;->b:Ljava/util/List;

    iget-object v2, p1, Lapsz;->a:Lapni;

    iget-object v3, p0, Lapse;->f:Landroid/net/Uri;

    iget-object v4, p0, Lapse;->g:Lggey;

    iget-object v5, p0, Lapse;->h:Lggey;

    iget-object v6, p0, Lapse;->b:Lggey;

    iget-object v7, p0, Lapse;->i:Lggey;

    iget-object v8, p0, Lapse;->c:Lggey;

    const/16 v10, 0x1248

    move-object v9, p2

    invoke-static/range {v0 .. v10}, Lapsn;->d(Lapng;Ljava/util/List;Lapni;Landroid/net/Uri;Lggey;Lggey;Lggey;Lggey;Lggey;Ldmn;I)V

    invoke-interface {p2}, Ldmn;->p()V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    const p0, 0x75b9acda

    invoke-interface {p2, p0}, Ldmn;->w(I)V

    invoke-interface {p2}, Ldmn;->p()V

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method
