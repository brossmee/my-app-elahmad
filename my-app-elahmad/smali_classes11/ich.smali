.class public final Lich;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/slice/widget/SliceView;


# direct methods
.method public constructor <init>(Landroidx/slice/widget/SliceView;)V
    .locals 0

    iput-object p1, p0, Lich;->a:Landroidx/slice/widget/SliceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lich;->a:Landroidx/slice/widget/SliceView;

    iget-object v0, v0, Landroidx/slice/widget/SliceView;->f:Lhzm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhzm;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lich;->a:Landroidx/slice/widget/SliceView;

    iget-object v0, v0, Landroidx/slice/widget/SliceView;->c:Licb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Licb;->eT(Z)V

    iget-object v0, p0, Lich;->a:Landroidx/slice/widget/SliceView;

    iget-object v1, v0, Landroidx/slice/widget/SliceView;->c:Licb;

    iget-object v0, v0, Landroidx/slice/widget/SliceView;->b:Libf;

    invoke-virtual {v1, v0}, Licb;->n(Libf;)V

    :cond_0
    iget-object v0, p0, Lich;->a:Landroidx/slice/widget/SliceView;

    iget-object v0, v0, Landroidx/slice/widget/SliceView;->e:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
