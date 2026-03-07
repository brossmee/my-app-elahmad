.class public final synthetic Laghl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lequn;

.field public final synthetic b:Lelwn;

.field public final synthetic c:Laeyi;


# direct methods
.method public synthetic constructor <init>(Lequn;Lelwn;Laeyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laghl;->a:Lequn;

    iput-object p2, p0, Laghl;->b:Lelwn;

    iput-object p3, p0, Laghl;->c:Laeyi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laghl;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laghl;->c:Laeyi;

    iget-object p0, p0, Laghl;->b:Lelwn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Laeyi;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lelwn;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
