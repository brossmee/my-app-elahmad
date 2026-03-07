.class public Lorg/chromium/ui/display/DisplayAndroidManager;
.super Ljava/lang/Object;


# static fields
.field public static e:Lorg/chromium/ui/display/DisplayAndroidManager;


# instance fields
.field public a:J

.field public b:I

.field public final c:Landroid/util/SparseArray;

.field public final d:LWV/xe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    new-instance v0, LWV/xe;

    invoke-direct {v0, p0}, LWV/xe;-><init>(Lorg/chromium/ui/display/DisplayAndroidManager;)V

    iput-object v0, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->d:LWV/xe;

    return-void
.end method

.method public static a()Lorg/chromium/ui/display/DisplayAndroidManager;
    .locals 6

    sget-object v0, Lorg/chromium/ui/display/DisplayAndroidManager;->e:Lorg/chromium/ui/display/DisplayAndroidManager;

    if-nez v0, :cond_1

    new-instance v0, Lorg/chromium/ui/display/DisplayAndroidManager;

    invoke-direct {v0}, Lorg/chromium/ui/display/DisplayAndroidManager;-><init>()V

    sput-object v0, Lorg/chromium/ui/display/DisplayAndroidManager;->e:Lorg/chromium/ui/display/DisplayAndroidManager;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    iput v3, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->b:I

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    new-instance v4, LWV/zt;

    invoke-direct {v4, v1}, LWV/zt;-><init>(Landroid/view/Display;)V

    iget-object v5, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, LWV/zt;->f(Landroid/view/Display;)V

    iget-object v0, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->d:LWV/xe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_1
    sget-object v0, Lorg/chromium/ui/display/DisplayAndroidManager;->e:Lorg/chromium/ui/display/DisplayAndroidManager;

    return-object v0
.end method

.method public static onNativeSideCreated(J)V
    .locals 2

    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->a()Lorg/chromium/ui/display/DisplayAndroidManager;

    move-result-object v0

    iput-wide p0, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->a:J

    iget v1, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->b:I

    invoke-static {p0, p1, v0, v1}, LJ/N;->MdOwtyr6(JLjava/lang/Object;I)V

    const/4 p0, 0x0

    :goto_0
    iget-object p1, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/we;

    invoke-virtual {v0, p1}, Lorg/chromium/ui/display/DisplayAndroidManager;->b(LWV/we;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(LWV/we;)V
    .locals 14

    iget-wide v0, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v3, p1, LWV/we;->b:I

    iget-object v2, p1, LWV/we;->c:Landroid/graphics/Point;

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v5, v2, Landroid/graphics/Point;->y:I

    iget v6, p1, LWV/we;->d:F

    iget v2, p1, LWV/we;->i:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_4

    const/4 v9, 0x2

    if-eq v2, v9, :cond_3

    const/4 v9, 0x3

    if-eq v2, v9, :cond_2

    :cond_1
    move v9, v8

    goto :goto_1

    :cond_2
    const/16 v2, 0x10e

    :goto_0
    move v9, v2

    goto :goto_1

    :cond_3
    const/16 v2, 0xb4

    goto :goto_0

    :cond_4
    const/16 v2, 0x5a

    goto :goto_0

    :goto_1
    iget v10, p1, LWV/we;->g:I

    iget v11, p1, LWV/we;->h:I

    iget-boolean v2, p1, LWV/we;->o:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p1, LWV/we;->p:Z

    if-eqz v2, :cond_5

    move v12, v7

    goto :goto_2

    :cond_5
    move v12, v8

    :goto_2
    iget-boolean v13, p1, LWV/we;->m:Z

    iget p1, p1, LWV/we;->n:F

    move-object v2, p0

    move v7, v9

    move v8, v10

    move v9, v11

    move v10, v12

    move v11, v13

    move v12, p1

    invoke-static/range {v0 .. v12}, LJ/N;->M2$ANfTC(JLjava/lang/Object;IIIFIIIZZF)V

    return-void
.end method
