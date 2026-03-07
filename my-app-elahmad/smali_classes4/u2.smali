.class public final Lu2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final synthetic d:Lw2;


# direct methods
.method public constructor <init>(Lw2;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2;->d:Lw2;

    iput-object p2, p0, Lu2;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    new-instance v0, LmS;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, LmS;-><init>(IILjava/lang/Object;)V

    iget-object p1, p0, Lu2;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
