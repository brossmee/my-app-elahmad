.class public final LZa1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:LYa1;

.field public final synthetic c:Lab1;


# direct methods
.method public constructor <init>(Lab1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZa1;->c:Lab1;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LZa1;->a:Landroid/os/Handler;

    new-instance p1, LYa1;

    invoke-direct {p1, p0}, LYa1;-><init>(LZa1;)V

    iput-object p1, p0, LZa1;->b:LYa1;

    return-void
.end method


# virtual methods
.method public a(Landroid/media/AudioTrack;)V
    .locals 3
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    iget-object v0, p0, LZa1;->a:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrw0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lrw0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LZa1;->b:LYa1;

    invoke-static {p1, v1, v0}, LRb0;->n(Landroid/media/AudioTrack;Lrw0;LYa1;)V

    return-void
.end method

.method public b(Landroid/media/AudioTrack;)V
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    iget-object v0, p0, LZa1;->b:LYa1;

    invoke-static {p1, v0}, LRb0;->o(Landroid/media/AudioTrack;LYa1;)V

    iget-object p1, p0, LZa1;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
