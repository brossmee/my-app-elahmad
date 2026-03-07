.class public final Lengi;
.super Lengz;


# instance fields
.field public final a:Lengf;

.field private final b:Lengr;


# direct methods
.method public constructor <init>(Lemfv;Lempm;Lengf;)V
    .locals 2

    const-class v0, Landroid/widget/FrameLayout;

    sget-object v1, Lfkxt;->c:Lfkxt;

    invoke-direct {p0, v0, v1}, Lengz;-><init>(Ljava/lang/Class;Lfkxt;)V

    iput-object p3, p0, Lengi;->a:Lengf;

    new-instance p3, Lengr;

    new-instance v0, Lengh;

    invoke-direct {v0, p0}, Lengh;-><init>(Lengi;)V

    invoke-direct {p3, p1, p2, v0}, Lengr;-><init>(Lemfv;Lempm;Lggey;)V

    iput-object p3, p0, Lengi;->b:Lengr;

    return-void
.end method


# virtual methods
.method public final e(Lenfy;)Z
    .locals 2

    invoke-super {p0, p1}, Lengz;->e(Lenfy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lengi;->a:Lengf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0}, Lengf;->aW()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lengi;->b:Lengr;

    iget-object p1, p1, Lenfy;->a:Lflgg;

    invoke-virtual {p0, p1}, Lengr;->c(Lflgg;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic h(Lenfy;Lfkxu;)Landroid/view/ViewGroup;
    .locals 1

    const-string v0, "containerNode"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lengi;->b:Lengr;

    iget-object p1, p1, Lenfy;->a:Lflgg;

    invoke-virtual {p0, p1}, Lengr;->a(Lflgg;)Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lengg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final bridge synthetic i(Lfkxu;Lemql;Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p3, Landroid/widget/FrameLayout;

    const-string p0, "containerNode"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "container"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lemra;->d(Lemql;Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic j(Lfkxu;Landroid/view/ViewGroup;)V
    .locals 1

    check-cast p2, Landroid/widget/FrameLayout;

    const-string v0, "containerNode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "contentView"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lengi;->b:Lengr;

    invoke-virtual {p0, p2}, Lengr;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final bridge synthetic k(Lenfy;Lfkxu;Landroid/view/ViewGroup;Lemql;Landroid/view/View;)V
    .locals 1

    check-cast p3, Landroid/widget/FrameLayout;

    const-string v0, "containerNode"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "parentView"

    invoke-static {p3, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "childView"

    invoke-static {p5, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lengi;->b:Lengr;

    iget-object p1, p1, Lenfy;->a:Lflgg;

    invoke-virtual {p0, p1, p4, p5}, Lengr;->d(Lflgg;Lemql;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lengg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
