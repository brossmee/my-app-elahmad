.class public final synthetic Lemga;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemvv;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lemvv;Landroid/graphics/Bitmap;Landroid/net/Uri;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemga;->a:Lemvv;

    iput-object p2, p0, Lemga;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lemga;->c:Landroid/net/Uri;

    iput-boolean p4, p0, Lemga;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lemga;->a:Lemvv;

    iget-object v1, p0, Lemga;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lemga;->c:Landroid/net/Uri;

    iget-boolean p0, p0, Lemga;->d:Z

    invoke-virtual {v0, v1, v2, p0}, Lemvv;->l(Landroid/graphics/Bitmap;Landroid/net/Uri;Z)V

    return-void
.end method
