.class public final Latsb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lbpst;->b(Landroid/view/View;)Lbpsv;

    move-result-object v0

    invoke-virtual {v0}, Lbpsv;->a()Lbpsu;

    move-result-object v0

    invoke-static {p1}, Latsb;->c(Ljava/lang/String;)Lbpom;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbpsu;->b(Lbpom;)Lbpsu;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbpsu;->e(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static b(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p0}, Lbpst;->b(Landroid/view/View;)Lbpsv;

    move-result-object v0

    invoke-virtual {v0}, Lbpsv;->a()Lbpsu;

    move-result-object v0

    invoke-static {p1}, Latsb;->c(Ljava/lang/String;)Lbpom;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbpsu;->b(Lbpom;)Lbpsu;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbpsu;->d(Landroid/graphics/drawable/Drawable;)Lbpsu;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbpsu;->e(Landroid/widget/ImageView;)V

    return-void
.end method

.method private static c(Ljava/lang/String;)Lbpom;
    .locals 3

    sget-object v0, Lbowv;->b:Lbovv;

    sget-object v1, Lbpnt;->a:Lbpnt;

    sget-object v2, Lbpns;->a:Lbpns;

    invoke-static {p0, v0, v1, v2}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object p0

    return-object p0
.end method
