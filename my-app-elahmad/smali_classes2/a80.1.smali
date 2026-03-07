.class public final La80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lsw;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80;->a:Landroid/os/Handler;

    iput-object p2, p0, La80;->b:Lsw;

    return-void
.end method


# virtual methods
.method public final a(Lbc;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, La80;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LZ70;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LZ70;-><init>(La80;Lbc;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
