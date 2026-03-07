.class public final Lj51;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final synthetic d:Lo51;


# direct methods
.method public constructor <init>(Lo51;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj51;->d:Lo51;

    iput-object p2, p0, Lj51;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    new-instance v0, LTd0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1, p0}, LTd0;-><init>(IILjava/lang/Object;)V

    iget-object p1, p0, Lj51;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
