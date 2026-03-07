.class final Lemvo;
.super Lifs;


# instance fields
.field private final a:Lemvq;


# direct methods
.method public constructor <init>(Lemvq;)V
    .locals 0

    invoke-direct {p0}, Lifs;-><init>()V

    iput-object p1, p0, Lemvo;->a:Lemvq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Liis;Liis;)Landroid/animation/Animator;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    iget-object v1, p0, Lemvo;->a:Lemvq;

    iget-object v2, p3, Liis;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Lemvq;->i(Landroid/view/View;)Lflne;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lflne;->d:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflnc;

    iget-object v3, v3, Lflnc;->f:Lflmw;

    if-nez v3, :cond_1

    sget-object v3, Lflmw;->a:Lflmw;

    :cond_1
    iget v3, v3, Lflmw;->c:I

    invoke-static {v3}, Lflmv;->a(I)I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    invoke-super {p0, p1, p2, p3}, Lifs;->a(Landroid/view/ViewGroup;Liis;Liis;)Landroid/animation/Animator;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, v1, Lflne;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lflnc;

    iget-object p3, p2, Lflnc;->f:Lflmw;

    if-nez p3, :cond_3

    sget-object p3, Lflmw;->a:Lflmw;

    :cond_3
    iget p3, p3, Lflmw;->c:I

    invoke-static {p3}, Lflmv;->a(I)I

    move-result p3

    if-eqz p3, :cond_2

    if-ne p3, v4, :cond_2

    iget p1, p2, Lflnc;->e:I

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget p1, p2, Lflnc;->d:I

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-static {p2}, Lemvs;->c(Lflnc;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v0, p0

    :cond_4
    return-object v0
.end method
