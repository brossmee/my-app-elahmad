.class public final synthetic Lawdm;
.super Ljava/lang/Object;

# interfaces
.implements Laldn;


# instance fields
.field public final synthetic a:Loom;

.field public final synthetic b:Lcom/google/android/material/chip/Chip;


# direct methods
.method public synthetic constructor <init>(Loom;Lcom/google/android/material/chip/Chip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawdm;->a:Loom;

    iput-object p2, p0, Lawdm;->b:Lcom/google/android/material/chip/Chip;

    return-void
.end method


# virtual methods
.method public final a(Laldm;)V
    .locals 2

    check-cast p1, Lcyma;

    invoke-interface {p1}, Lcyma;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcyma;->b()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcyma;->b()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lawdm;->b:Lcom/google/android/material/chip/Chip;

    iget-object p0, p0, Lawdm;->a:Loom;

    invoke-static {p1}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lamyb;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Loom;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/chip/Chip;->j(Landroid/graphics/drawable/Drawable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
