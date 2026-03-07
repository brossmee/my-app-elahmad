.class final Lqat;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/accounts/Account;

.field final synthetic b:Lqax;


# direct methods
.method public constructor <init>(Lqax;Landroid/accounts/Account;)V
    .locals 0

    iput-object p2, p0, Lqat;->a:Landroid/accounts/Account;

    iput-object p1, p0, Lqat;->b:Lqax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "AccountChipArrayAdapter"

    const-string v0, "Failed to load image"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lqat;->b:Lqax;

    iget v1, v1, Lqax;->c:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lqat;->b:Lqax;

    iget v0, v0, Lqax;->c:I

    invoke-static {p1, v0}, Lamyb;->b(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lqat;->b:Lqax;

    iget-object p0, p0, Lqat;->a:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0}, Lqax;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v1, p1, v2}, Lamyb;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, v0, Lqax;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqau;

    if-nez v1, :cond_2

    new-instance v1, Lqau;

    invoke-direct {v1}, Lqau;-><init>()V

    :cond_2
    iput-object p1, v1, Lqau;->b:Landroid/graphics/Bitmap;

    iget-object p1, v0, Lqax;->b:Ljava/util/Map;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
