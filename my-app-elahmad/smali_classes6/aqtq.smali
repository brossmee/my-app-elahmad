.class final Laqtq;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laqtr;


# direct methods
.method public constructor <init>(Laqtr;)V
    .locals 0

    iput-object p1, p0, Laqtq;->a:Laqtr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Laqtr;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "warning box"

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lffwq;

    sget v0, Laqtz;->f:I

    iget v0, p1, Lffwq;->c:I

    invoke-static {v0}, Lffwo;->b(I)Lffwo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lffwo;->g:Lffwo;

    :cond_0
    sget-object v1, Lffwo;->b:Lffwo;

    if-eq v0, v1, :cond_1

    sget-object p1, Laqtz;->b:Lergd;

    invoke-virtual {p1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqtz;

    goto :goto_1

    :cond_1
    sget v0, Laqvb;->d:I

    if-nez p1, :cond_2

    sget-object p1, Lffwp;->b:Lffwp;

    goto :goto_0

    :cond_2
    new-instance v0, Lfnbh;

    iget-object p1, p1, Lffwq;->d:Lfnbf;

    sget-object v1, Lffwq;->a:Lfnbg;

    invoke-direct {v0, p1, v1}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lffwp;->b:Lffwp;

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/TreeSet;

    new-instance v1, Laquv;

    invoke-direct {v1}, Laquv;-><init>()V

    invoke-direct {p1, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p1, v0}, Ljava/util/SortedSet;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lffwp;

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v1, Lffwp;->b:Lffwp;

    if-eq p1, v1, :cond_4

    sget-object v0, Laqtz;->a:Lergd;

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqtz;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    iget-object v0, p0, Laqtq;->a:Laqtr;

    new-instance v1, Laqtn;

    invoke-direct {v1, p0, p1}, Laqtn;-><init>(Laqtq;Laqtz;)V

    invoke-virtual {v0, v1}, Laqtr;->J(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object p1, p0, Laqtq;->a:Laqtr;

    new-instance v0, Laqto;

    invoke-direct {v0, p0}, Laqto;-><init>(Laqtq;)V

    invoke-virtual {p1, v0}, Laqtr;->J(Ljava/lang/Runnable;)V

    return-void
.end method
