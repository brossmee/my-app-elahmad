.class public final Lf10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:Z

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf10;->c:I

    iput-object p1, p0, Lf10;->f:Ljava/lang/Object;

    iput-object p2, p0, Lf10;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lf10;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLF50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lf10;->c:I

    const-string v0, "base64string"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf10;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lf10;->d:Z

    iput-object p3, p0, Lf10;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lf10;->c:I

    iget-object v1, p0, Lf10;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf10;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "data:"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lh00;->Q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    const/16 v5, 0x2c

    invoke-static {v0, v5, v3, v3, v2}, Lh00;->v0(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lf10;->e:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :try_start_1
    array-length v5, v0

    invoke-static {v0, v3, v5, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean v2, p0, Lf10;->d:Z

    if-eqz v2, :cond_1

    check-cast v1, Lqz;

    invoke-interface {v1, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, LSb;

    invoke-direct {v1, p0, v3, v0}, LSb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lf60;->a:Landroid/os/Handler;

    new-instance v2, LWd;

    invoke-direct {v2, v1, v4}, LWd;-><init>(Loz;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catch_0
    sget v0, LsG;->a:I

    goto :goto_0

    :catch_1
    sget v0, LsG;->a:I

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf10;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v1, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
