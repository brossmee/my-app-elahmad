.class public final Lpqf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lpqe;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lpqf;->a:Landroid/view/View;

    iput p3, p0, Lpqf;->c:I

    iput p4, p0, Lpqf;->d:I

    new-instance p2, Lpqe;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lpqe;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lpqf;->b:Lpqe;

    iput-object p1, p2, Lpqe;->e:Landroid/view/View;

    new-instance p0, Landroid/widget/PopupWindow;

    invoke-direct {p0, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object p0, p2, Lpqe;->c:Landroid/widget/PopupWindow;

    invoke-virtual {p2, p1}, Lpqe;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static c(ILandroid/view/View;)I
    .locals 2

    sget v0, Lfyn;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-eqz p0, :cond_3

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    return v1

    :cond_0
    if-eq p1, v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public static d(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lpqf;->b:Lpqe;

    iget-object p0, p0, Lpqe;->c:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lpqf;->b:Lpqe;

    invoke-virtual {p0}, Lpqe;->isShown()Z

    move-result p0

    return p0
.end method
