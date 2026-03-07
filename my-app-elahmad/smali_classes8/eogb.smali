.class public final Leogb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FifeNetworkImageView;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Leogb;->a:Ljava/lang/String;

    iput-object p1, p0, Leogb;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Leogb;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    if-ne v3, v5, :cond_0

    move v1, v4

    :cond_0
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v5, :cond_1

    move v2, v4

    :cond_1
    iget-object v0, p0, Leogb;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    iget-object v3, p0, Leogb;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->d:Z

    iget-object v5, v0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->e:Ljava/util/List;

    invoke-static {v3, v1, v2, v4, v5}, Leoew;->a(Ljava/lang/String;IIZLjava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Leogb;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->c:Lenyp;

    invoke-virtual {v0, v1, p0}, Lenyx;->e(Ljava/lang/String;Lenyp;)V

    return-void
.end method
