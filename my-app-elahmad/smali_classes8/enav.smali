.class public final synthetic Lenav;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenbg;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lenbg;Landroid/net/Uri;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenav;->a:Lenbg;

    iput-object p2, p0, Lenav;->b:Landroid/net/Uri;

    iput-object p3, p0, Lenav;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lenav;->a:Lenbg;

    iget-object v1, p0, Lenav;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lenav;->c:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lenbg;->a:Lemff;

    iget-object v2, v2, Lemff;->f:Lemge;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v1, v3}, Lemge;->h(Landroid/graphics/Bitmap;Landroid/net/Uri;Z)V

    iget-object p0, v0, Lemjb;->u:Lemiu;

    check-cast p0, Lenat;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lenat;->y(Ljava/lang/String;)V

    invoke-virtual {v0}, Lemiw;->ax()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lemiw;->ay()V

    return-void
.end method
