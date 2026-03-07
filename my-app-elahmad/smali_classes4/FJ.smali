.class public final LFJ;
.super Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;


# instance fields
.field public final synthetic b:Lcom/google/android/material/checkbox/b;


# direct methods
.method public constructor <init>(Lcom/google/android/material/checkbox/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFJ;->b:Lcom/google/android/material/checkbox/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LFJ;->b:Lcom/google/android/material/checkbox/b;

    iget-object v0, v0, Lcom/google/android/material/checkbox/b;->q:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->k(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LFJ;->b:Lcom/google/android/material/checkbox/b;

    iget-object v1, v0, Lcom/google/android/material/checkbox/b;->q:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/material/checkbox/b;->u:[I

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->j(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method
