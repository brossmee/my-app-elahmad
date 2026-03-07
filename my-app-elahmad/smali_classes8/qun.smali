.class public final synthetic Lqun;
.super Ljava/lang/Object;

# interfaces
.implements Lqbs;


# instance fields
.field public final synthetic a:Lquz;

.field public final synthetic b:Landroid/view/MenuItem;

.field public final synthetic c:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method public synthetic constructor <init>(Lquz;Landroid/view/MenuItem;Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqun;->a:Lquz;

    iput-object p2, p0, Lqun;->b:Landroid/view/MenuItem;

    iput-object p3, p0, Lqun;->c:Lcom/google/android/material/navigation/NavigationView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lqun;->a:Lquz;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lqun;->b:Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-object p0, p0, Lqun;->c:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->invalidate()V

    return-void
.end method
