.class public Lanqh;
.super Lamsd;


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lamsd;-><init>(I)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lanqh;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 1

    invoke-virtual {p0}, Lanqh;->b()V

    new-instance v0, Lanqg;

    invoke-direct {v0, p0}, Lanqg;-><init>(Lanqh;)V

    iget-object p0, p0, Lanqh;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
