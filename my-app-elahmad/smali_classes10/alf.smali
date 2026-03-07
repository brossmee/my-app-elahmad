.class final Lalf;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field final synthetic a:Lalh;


# direct methods
.method public constructor <init>(Lalh;)V
    .locals 0

    iput-object p1, p0, Lalf;->a:Lalh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic eC(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lalf;->a:Lalh;

    iget-object v1, v0, Lalh;->ag:Landroid/os/Handler;

    iget-object v0, v0, Lalh;->ah:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lalf;->a:Lalh;

    iget-object v0, v0, Lalh;->am:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lalf;->a:Lalh;

    iget-object p1, p0, Lalh;->ag:Landroid/os/Handler;

    iget-object p0, p0, Lalh;->ah:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
