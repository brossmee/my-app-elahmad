.class final Lcpf;
.super Ljava/lang/Object;

# interfaces
.implements Lcoy;


# instance fields
.field final synthetic a:Lemr;


# direct methods
.method public constructor <init>(Lemr;)V
    .locals 0

    iput-object p1, p0, Lcpf;->a:Lemr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lejt;Lggey;Lggdk;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcpf;->a:Lemr;

    invoke-static {p0}, Lemt;->a(Lemr;)Landroid/view/View;

    move-result-object p0

    invoke-static {p1}, Leju;->a(Lejt;)J

    move-result-wide v0

    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldzu;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Ldzu;->h(J)Ldzu;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p2, p1, Ldzu;->b:F

    iget p3, p1, Ldzu;->c:F

    iget v0, p1, Ldzu;->d:F

    iget p1, p1, Ldzu;->e:F

    new-instance v1, Landroid/graphics/Rect;

    float-to-int p2, p2

    float-to-int p3, p3

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, p2, p3, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
