.class final Libp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final synthetic a:Libt;


# direct methods
.method public constructor <init>(Libt;)V
    .locals 0

    iput-object p1, p0, Libp;->a:Libt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget-object p1, p0, Libp;->a:Libt;

    iget p3, p1, Libt;->j:I

    add-int/2addr p2, p3

    iput p2, p1, Libt;->i:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p1, Libt;->h:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v0, 0xc8

    if-eqz p1, :cond_1

    iget-object p1, p0, Libp;->a:Libt;

    iget-wide v2, p1, Libt;->h:J

    sub-long/2addr p2, v2

    cmp-long p2, p2, v0

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p1, Libt;->f:Z

    iget-object p2, p1, Libt;->g:Landroid/os/Handler;

    iget-object p1, p1, Libt;->l:Ljava/lang/Runnable;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Libp;->a:Libt;

    invoke-virtual {p0}, Libt;->a()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Libp;->a:Libt;

    iget-boolean p1, p0, Libt;->f:Z

    if-nez p1, :cond_2

    const p1, 0x1

    iput-boolean p1, p0, Libt;->f:Z

    iget-object p1, p0, Libt;->g:Landroid/os/Handler;

    iget-object p0, p0, Libt;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Libp;->a:Libt;

    const p1, 0x1

    iput-boolean p1, p0, Libt;->e:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, Libp;->a:Libt;

    const/4 v1, 0x0

    iput-boolean v1, v0, Libt;->e:Z

    iget-boolean v2, v0, Libt;->f:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v0, Libt;->f:Z

    iget-object v1, v0, Libt;->g:Landroid/os/Handler;

    iget-object v0, v0, Libt;->l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Libp;->a:Libt;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iget-object p0, p0, Libp;->a:Libt;

    iget v1, p0, Libt;->j:I

    add-int/2addr p1, v1

    iput p1, v0, Libt;->i:I

    invoke-virtual {p0}, Libt;->a()V

    return-void
.end method
