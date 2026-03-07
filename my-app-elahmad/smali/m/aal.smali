.class public final Lm/aal;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lm/ld;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lm/ld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Lm/aal;->a:Landroid/os/Handler;

    iput-object p2, p0, Lm/aal;->b:Lm/ld;

    return-void
.end method


# virtual methods
.method public final a(Lm/jl;)V
    .locals 2

    invoke-virtual {p1}, Lm/jl;->a()V

    iget-object v0, p0, Lm/aal;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lm/aaj;

    invoke-direct {v1, p0, p1}, Lm/aaj;-><init>(Lm/aal;Lm/jl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm/aal;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v1, Lm/aae;

    invoke-direct {v1, p0, p1}, Lm/aae;-><init>(Lm/aal;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(Lm/fm;)V
    .locals 2

    iget-object v0, p0, Lm/aal;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lm/aac;

    invoke-direct {v1, p0, p1}, Lm/aac;-><init>(Lm/aal;Lm/fm;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
