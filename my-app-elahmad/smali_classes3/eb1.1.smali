.class public final Leb1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lfb1;


# direct methods
.method public synthetic constructor <init>(Lfb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb1;->a:Lfb1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Leb1;->a:Lfb1;

    iget-object v0, v0, Lfb1;->y0:LtJ0;

    iget-object v1, v0, LtJ0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LBa1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, LBa1;-><init>(LtJ0;Ljava/lang/Exception;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
