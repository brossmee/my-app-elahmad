.class public abstract LhY;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/util/DisplayMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, LhY;->a:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public static final a(I)I
    .locals 1

    int-to-float p0, p0

    sget-object v0, LhY;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p0, p0, v0

    invoke-static {p0}, Lb11;->D(F)I

    move-result p0

    return p0
.end method
