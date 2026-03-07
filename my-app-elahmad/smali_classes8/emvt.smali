.class final Lemvt;
.super Lijd;


# instance fields
.field private final z:Lemvq;


# direct methods
.method public constructor <init>(Lemvq;)V
    .locals 0

    invoke-direct {p0}, Lijd;-><init>()V

    iput-object p1, p0, Lemvt;->z:Lemvq;

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;
    .locals 0

    iget-object p1, p0, Lemvt;->z:Lemvq;

    invoke-virtual {p1, p2}, Lemvq;->i(Landroid/view/View;)Lflne;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lemvt;->z:Lemvq;

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lemvs;->b(Lemvq;Lflne;Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;
    .locals 0

    iget-object p1, p0, Lemvt;->z:Lemvq;

    invoke-virtual {p1, p2}, Lemvq;->i(Landroid/view/View;)Lflne;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lemvt;->z:Lemvq;

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lemvs;->b(Lemvq;Lflne;Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
