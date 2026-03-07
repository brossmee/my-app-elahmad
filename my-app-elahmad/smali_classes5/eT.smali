.class public final LeT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/io/Closeable;


# instance fields
.field public final c:Landroid/os/Handler;

.field public d:Z

.field public final synthetic e:LiT;


# direct methods
.method public constructor <init>(LiT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeT;->e:LiT;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LeT;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LeT;->d:Z

    iget-object v0, p0, LeT;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, LeT;->e:LiT;

    iget-object v1, v0, LiT;->j:LfL;

    iget-object v2, v0, LiT;->k:Landroid/net/Uri;

    iget-object v0, v0, LiT;->n:Ljava/lang/String;

    sget-object v3, LrR;->i:LrR;

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v0, v3, v2}, LfL;->e(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LzT;

    move-result-object v0

    invoke-virtual {v1, v0}, LfL;->i(LzT;)V

    iget-object v0, p0, LeT;->c:Landroid/os/Handler;

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
