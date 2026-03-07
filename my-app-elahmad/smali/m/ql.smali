.class public final Lm/ql;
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
    iput-object p1, p0, Lm/ql;->a:Landroid/os/Handler;

    iput-object p2, p0, Lm/ql;->b:Lm/ld;

    return-void
.end method


# virtual methods
.method public final a(Lm/jl;)V
    .locals 2

    invoke-virtual {p1}, Lm/jl;->a()V

    iget-object v0, p0, Lm/ql;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lm/qa;

    invoke-direct {v1, p0, p1}, Lm/qa;-><init>(Lm/ql;Lm/jl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
