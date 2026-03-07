.class public final LWV/gD;
.super Ljava/lang/Object;

# interfaces
.implements LWV/fD;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/lang/Runnable;

.field public final synthetic c:LWV/kD;


# direct methods
.method public constructor <init>(LWV/kD;LWV/eD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/gD;->c:LWV/kD;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LWV/gD;->a:Landroid/os/Handler;

    iput-object p2, p0, LWV/gD;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(LWV/cD;)V
    .locals 4

    iget-object p1, p0, LWV/gD;->c:LWV/kD;

    iget-object p1, p1, LWV/kD;->c:LWV/cD;

    iget-object p1, p1, LWV/cD;->a:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->getDuration()I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x7d0

    goto :goto_0

    :cond_0
    const/16 p1, 0xdac

    :goto_0
    iget-object v0, p0, LWV/gD;->a:Landroid/os/Handler;

    iget-object v1, p0, LWV/gD;->b:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
