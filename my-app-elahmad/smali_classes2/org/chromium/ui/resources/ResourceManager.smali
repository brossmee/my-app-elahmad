.class public Lorg/chromium/ui/resources/ResourceManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Landroid/util/SparseArray;

.field public final c:F

.field public d:J


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/resources/ResourceManager;->a:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lorg/chromium/ui/resources/ResourceManager;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v1

    iput v2, p0, Lorg/chromium/ui/resources/ResourceManager;->c:F

    new-instance v1, LWV/tA;

    new-instance v2, LWV/sA;

    invoke-direct {v2, p1}, LWV/sA;-><init>(Landroid/content/res/Resources;)V

    const/4 p1, 0x0

    invoke-direct {v1, p1, p0, v2}, LWV/V2;-><init>(ILorg/chromium/ui/resources/ResourceManager;LWV/U2;)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p1, LWV/Xe;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0}, LWV/Xe;-><init>(ILorg/chromium/ui/resources/ResourceManager;)V

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p1, LWV/Xe;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, LWV/Xe;-><init>(ILorg/chromium/ui/resources/ResourceManager;)V

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p1, LWV/MB;

    new-instance v1, LWV/LB;

    invoke-direct {v1, p2}, LWV/LB;-><init>(I)V

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0, v1}, LWV/V2;-><init>(ILorg/chromium/ui/resources/ResourceManager;LWV/U2;)V

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-wide p3, p0, Lorg/chromium/ui/resources/ResourceManager;->d:J

    return-void
.end method

.method public static create(Lorg/chromium/ui/base/WindowAndroid;J)Lorg/chromium/ui/resources/ResourceManager;
    .locals 2

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object p0, p0, LWV/we;->c:Landroid/graphics/Point;

    iget v1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lorg/chromium/ui/resources/ResourceManager;

    invoke-direct {v1, v0, p0, p1, p2}, Lorg/chromium/ui/resources/ResourceManager;-><init>(Landroid/content/res/Resources;IJ)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Context should not be null during initialization."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/ui/resources/ResourceManager;->d:J

    return-void
.end method

.method public final getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/ui/resources/ResourceManager;->d:J

    return-wide v0
.end method

.method public final preloadResource(II)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/ui/resources/ResourceManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Bw;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, LWV/Bw;->c(I)V

    :cond_0
    return-void
.end method

.method public final resourceRequested(II)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/ui/resources/ResourceManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Bw;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, LWV/Bw;->a(I)V

    :cond_0
    return-void
.end method
