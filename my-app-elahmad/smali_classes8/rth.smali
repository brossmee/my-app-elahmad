.class final Lrth;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lrti;


# direct methods
.method public constructor <init>(Lrti;)V
    .locals 0

    iput-object p1, p0, Lrth;->a:Lrti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrth;->a:Lrti;

    iget-object v0, v0, Lrti;->b:Lrsk;

    invoke-virtual {v0}, Lrsk;->b()Lrre;

    move-result-object v0

    invoke-virtual {v0, p0}, Lrre;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lrth;->a:Lrti;

    invoke-virtual {v0}, Lrti;->e()Z

    move-result v1

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lrti;->d:J

    if-eqz v1, :cond_1

    iget-object p0, p0, Lrth;->a:Lrti;

    invoke-virtual {p0}, Lrti;->a()V

    :cond_1
    return-void
.end method
