.class final Lm/ru;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lm/rv;


# direct methods
.method public constructor <init>(Lm/rv;)V
    .locals 0

    iput-object p1, p0, Lm/ru;->a:Lm/rv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lm/ru;->a:Lm/rv;

    iget-object p1, p1, Lm/rv;->g:Lm/ql;

    iget-object v0, p1, Lm/ql;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lm/qg;

    invoke-direct {v1, p1}, Lm/qg;-><init>(Lm/ql;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
