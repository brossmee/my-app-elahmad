.class public final synthetic LWV/pH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/AH;


# direct methods
.method public synthetic constructor <init>(LWV/AH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/pH;->a:LWV/AH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/pH;->a:LWV/AH;

    iget-object v1, v0, LWV/AH;->m:Landroid/webkit/WebView$PictureListener;

    if-eqz v1, :cond_1

    iget-boolean v2, v0, LWV/AH;->n:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/Picture;

    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    :goto_0
    iget-object v0, v0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-interface {v1, v0, v2}, Landroid/webkit/WebView$PictureListener;->onNewPicture(Landroid/webkit/WebView;Landroid/graphics/Picture;)V

    :cond_1
    return-void
.end method
