.class public final Leogx;
.super Lfwu;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/common/InlineSelectView;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/InlineSelectView;)V
    .locals 0

    iput-object p1, p0, Leogx;->a:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const v0, 0x1

    invoke-virtual {p2, v0}, Lgad;->u(Z)V

    iget-object v1, p0, Leogx;->a:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iget-object v2, v1, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    invoke-static {v2}, Lcom/google/android/wallet/ui/common/InlineSelectView;->g(Leqkt;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-boolean p0, p0, p1

    invoke-virtual {p2, p0}, Lgad;->v(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Leogx;->a:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iget p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lgad;->v(Z)V

    return-void
.end method
