.class public final synthetic Laqmt;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laqmv;


# direct methods
.method public synthetic constructor <init>(Laqmv;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqmt;->b:Laqmv;

    iput-object p2, p0, Laqmt;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Laojj;

    iget-object v0, p1, Laojj;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-boolean p1, p1, Laojj;->b:Z

    iget-object v1, p0, Laqmt;->b:Laqmv;

    iget-object v2, v1, Laqmv;->a:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    iget-object p0, p0, Laqmt;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, v1, Laqmv;->a:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    iget-object p0, v1, Laqmv;->a:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    new-instance p1, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x106000d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-direct {p1, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x1f4

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-void
.end method
