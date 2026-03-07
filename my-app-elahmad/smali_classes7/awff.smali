.class public final synthetic Lawff;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawfh;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lawfh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawff;->a:Lawfh;

    iput p2, p0, Lawff;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lawff;->a:Lawfh;

    iget-object v0, p1, Lawfh;->a:Ljava/util/List;

    iget p0, p0, Lawff;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecsv;

    iget-object p1, p1, Lawfh;->e:Lawfl;

    iget-object p1, p1, Lawfl;->a:Lawfo;

    iget-object v0, p1, Lawfo;->a:Lawjb;

    iget-object v0, v0, Lawjb;->e:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt p0, v1, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lecsv;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecsv;

    invoke-interface {v1, p0, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lawfo;->a:Lawjb;

    invoke-virtual {p0, v1}, Lawjb;->q(Ljava/util/List;)V

    :cond_0
    iget-object p0, p1, Lawfo;->a:Lawjb;

    sget-object v0, Lauua;->f:Lauua;

    invoke-virtual {p0, v0}, Lawjb;->m(Lauua;)V

    iget-object p0, p1, Lawfo;->a:Lawjb;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void
.end method
