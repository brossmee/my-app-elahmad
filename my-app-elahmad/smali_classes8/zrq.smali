.class public Lzrq;
.super Ljava/lang/Object;


# instance fields
.field final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrq;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method protected a(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method protected b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 1

    new-instance v0, Lzrp;

    invoke-direct {v0, p0, p1}, Lzrp;-><init>(Lzrq;Ljava/util/Map;)V

    iget-object p0, p0, Lzrq;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
