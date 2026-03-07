.class final Lcom/appnext/banners/a$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/banners/a;->createVideo(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic bA:Landroid/view/ViewGroup;

.field final synthetic bz:Lcom/appnext/banners/a;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/a;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/a$9;->bz:Lcom/appnext/banners/a;

    iput-object p2, p0, Lcom/appnext/banners/a$9;->bA:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/appnext/banners/a$9;->bz:Lcom/appnext/banners/a;

    invoke-static {p1}, Lcom/appnext/banners/a;->l(Lcom/appnext/banners/a;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/appnext/banners/a;->v(Lcom/appnext/banners/a;Z)V

    iget-object p1, p0, Lcom/appnext/banners/a$9;->bz:Lcom/appnext/banners/a;

    invoke-static {p1}, Lcom/appnext/banners/a;->g(Lcom/appnext/banners/a;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/appnext/banners/a$9;->bz:Lcom/appnext/banners/a;

    invoke-static {p1}, Lcom/appnext/banners/a;->g(Lcom/appnext/banners/a;)Landroid/media/MediaPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/appnext/banners/a$9;->bz:Lcom/appnext/banners/a;

    invoke-static {v0}, Lcom/appnext/banners/a;->l(Lcom/appnext/banners/a;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v3, p0, Lcom/appnext/banners/a$9;->bz:Lcom/appnext/banners/a;

    invoke-static {v3}, Lcom/appnext/banners/a;->l(Lcom/appnext/banners/a;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object p1, p0, Lcom/appnext/banners/a$9;->bA:Landroid/view/ViewGroup;

    sget v0, Lcom/appnext/banners/R$id;->mute:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/appnext/banners/a$9;->bz:Lcom/appnext/banners/a;

    invoke-static {v0}, Lcom/appnext/banners/a;->l(Lcom/appnext/banners/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/appnext/banners/R$drawable;->apnxt_banner_unmute:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/appnext/banners/R$drawable;->apnxt_banner_mute:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
