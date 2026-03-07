.class public final Lkck;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/android/volley/toolbox/ImageLoader;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/ImageLoader;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lkck;->a:Ljava/lang/String;

    iput-object p1, p0, Lkck;->b:Lcom/android/volley/toolbox/ImageLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkck;->b:Lcom/android/volley/toolbox/ImageLoader;

    iget-object p0, p0, Lkck;->a:Ljava/lang/String;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0, p1}, Lcom/android/volley/toolbox/ImageLoader;->onGetImageSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
