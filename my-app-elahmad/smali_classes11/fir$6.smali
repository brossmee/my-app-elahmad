.class public final Lfir$6;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfir;-><init>(Landroid/content/Context;Ldmv;Legn;Landroid/view/View;Lepe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfir;

.field final synthetic b:Lenp;


# direct methods
.method public constructor <init>(Lfir;Lenp;)V
    .locals 0

    iput-object p1, p0, Lfir$6;->a:Lfir;

    iput-object p2, p0, Lfir$6;->b:Lenp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(I)I
    .locals 3

    iget-object v0, p0, Lfir$6;->a:Lfir;

    invoke-virtual {v0}, Lfir;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x0

    invoke-static {v2, p1, v1}, Lfir;->k(III)I

    move-result p1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lfir;->measure(II)V

    iget-object p0, p0, Lfir$6;->a:Lfir;

    invoke-virtual {p0}, Lfir;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private final g(I)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, p0, Lfir$6;->a:Lfir;

    invoke-virtual {v2}, Lfir;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, p1, v2}, Lfir;->k(III)I

    move-result p1

    iget-object v0, p0, Lfir$6;->a:Lfir;

    invoke-virtual {v0, v1, p1}, Lfir;->measure(II)V

    iget-object p0, p0, Lfir$6;->a:Lfir;

    invoke-virtual {p0}, Lfir;->getMeasuredWidth()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Lfir$6;->f(I)I

    move-result p0

    return p0
.end method

.method public final b(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Lfir$6;->g(I)I

    move-result p0

    return p0
.end method

.method public final c(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Lfir$6;->f(I)I

    move-result p0

    return p0
.end method

.method public final d(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Lfir$6;->g(I)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 3

    iget-object p2, p0, Lfir$6;->a:Lfir;

    invoke-virtual {p2}, Lfir;->getChildCount()I

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result p0

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p2

    sget-object p3, Lfir$6$1;->a:Lfir$6$1;

    invoke-static {p1, p0, p2, p3}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lfir$6;->a:Lfir;

    invoke-virtual {p2, v0}, Lfir;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lfir$6;->a:Lfir;

    invoke-virtual {p2, v0}, Lfir;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    iget-object p2, p0, Lfir$6;->a:Lfir;

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v0

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v1

    invoke-virtual {p2}, Lfir;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v1, v2}, Lfir;->k(III)I

    move-result v0

    iget-object v1, p0, Lfir$6;->a:Lfir;

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result v2

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p3

    invoke-virtual {v1}, Lfir;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p3, p4}, Lfir;->k(III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Lfir;->measure(II)V

    iget-object p2, p0, Lfir$6;->a:Lfir;

    iget-object p0, p0, Lfir$6;->b:Lenp;

    invoke-virtual {p2}, Lfir;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Lfir;->getMeasuredHeight()I

    move-result p4

    new-instance v0, Lfir$6$2;

    invoke-direct {v0, p2, p0}, Lfir$6$2;-><init>(Lfir;Lenp;)V

    invoke-static {p1, p3, p4, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
