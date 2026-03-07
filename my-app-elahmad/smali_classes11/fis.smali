.class public final Lfis;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfis$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfis$1;

    invoke-direct {v0}, Lfis$1;-><init>()V

    sput-object v0, Lfis;->a:Lfis$1;

    return-void
.end method

.method public static final a(I)F
    .locals 0

    int-to-float p0, p0

    neg-float p0, p0

    return p0
.end method

.method public static final b(F)F
    .locals 0

    neg-float p0, p0

    return p0
.end method

.method public static final c(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public static final d(Landroid/view/View;Lenp;)V
    .locals 3

    invoke-virtual {p1}, Lenp;->x()Leop;

    move-result-object p1

    invoke-static {p1}, Leju;->a(Lejt;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
