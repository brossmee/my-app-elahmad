.class public final synthetic Lqke;
.super Ljava/lang/Object;

# interfaces
.implements Lqbs;


# instance fields
.field public final synthetic a:Lqkg;


# direct methods
.method public synthetic constructor <init>(Lqkg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqke;->a:Lqkg;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lqke;->a:Lqkg;

    iget-object v1, p0, Lqkg;->u:Lqkh;

    iget-object v1, v1, Lqkh;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lqkg;->t:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->j(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
