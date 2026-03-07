.class public Lzpm;
.super Ljava/lang/Object;


# instance fields
.field final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lbptj;

    invoke-direct {p1}, Lbptj;-><init>()V

    :cond_0
    iput-object p1, p0, Lzpm;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    return-void
.end method

.method protected b([BLjava/util/List;)V
    .locals 0

    return-void
.end method

.method protected final c(Z[BLjava/util/List;)V
    .locals 1

    new-instance v0, Lzpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lzpl;-><init>(Lzpm;Z[BLjava/util/List;)V

    iget-object p0, p0, Lzpm;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
